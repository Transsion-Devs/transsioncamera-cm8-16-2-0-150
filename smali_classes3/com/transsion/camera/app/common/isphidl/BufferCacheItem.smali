.class public Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mBuffer:[B

.field mHeight:I

.field mTimeStamp:J

.field mWidth:I


# direct methods
.method public constructor <init>([BIIJ)V
    .registers 6

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mBuffer:[B

    .line 11
    iput p2, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mWidth:I

    .line 12
    iput p3, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mHeight:I

    .line 13
    iput-wide p4, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mTimeStamp:J

    return-void
.end method


# virtual methods
.method public getBuffer()[B
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mBuffer:[B

    return-object p0
.end method

.method public getHeight()I
    .registers 1

    .line 47
    iget p0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mHeight:I

    return p0
.end method

.method public getTimeStamp()J
    .registers 3

    .line 51
    iget-wide v0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mTimeStamp:J

    return-wide v0
.end method

.method public getWidth()I
    .registers 1

    .line 43
    iget p0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mWidth:I

    return p0
.end method

.method public update([BIIJ)V
    .registers 9

    .line 29
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mBuffer:[B

    if-eqz v0, :cond_8

    array-length v0, v0

    array-length v1, p1

    if-eq v0, v1, :cond_d

    .line 30
    :cond_8
    array-length v0, p1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mBuffer:[B

    .line 32
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mBuffer:[B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    iput p2, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mWidth:I

    .line 34
    iput p3, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mHeight:I

    .line 35
    iput-wide p4, p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->mTimeStamp:J

    return-void
.end method
