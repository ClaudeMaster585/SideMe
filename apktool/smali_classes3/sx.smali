.class public final Lsx;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    iput-object p1, p0, Lsx;->a:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final getSize()J
    .locals 2

    iget-object p0, p0, Lsx;->a:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsx;->a:[B

    array-length v0, p0

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length v0, p0

    long-to-int p1, p1

    sub-int/2addr v0, p1

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int p5, p1, p2

    invoke-static {p0, p4, p3, p1, p5}, Lfv;->d0([BI[BII)V

    return p2
.end method
