.class public final Lapp/rive/RiveFramePacer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/rive/RiveFramePacer;",
        "",
        "Lapp/rive/RiveFrameRate;",
        "frameRate",
        "Lzv1;",
        "earlyWake",
        "<init>",
        "(Lapp/rive/RiveFrameRate;JLxk1;)V",
        "",
        "nowNs",
        "delayBeforeNextFrame-5sfh64U",
        "(J)J",
        "delayBeforeNextFrame",
        "frameTimeNs",
        "",
        "tryScheduleFrame",
        "(J)Z",
        "Lui7;",
        "reset",
        "()V",
        "J",
        "period",
        "Lzv1;",
        "nextRenderTimeNs",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final earlyWake:J

.field private nextRenderTimeNs:J

.field private final period:Lzv1;


# direct methods
.method private constructor <init>(Lapp/rive/RiveFrameRate;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lapp/rive/RiveFramePacer;->earlyWake:J

    instance-of p2, p1, Lapp/rive/RiveFrameRate$Capped;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lapp/rive/RiveFrameRate$Capped;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/rive/RiveFrameRate$Capped;->getPeriod-UwyO8pc$kotlin_release()J

    move-result-wide p1

    new-instance p3, Lzv1;

    invoke-direct {p3, p1, p2}, Lzv1;-><init>(J)V

    :cond_1
    iput-object p3, p0, Lapp/rive/RiveFramePacer;->period:Lzv1;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/rive/RiveFrameRate;JILxk1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 32
    invoke-static {}, Lapp/rive/RiveFrameRateKt;->access$getDEFAULT_EARLY_WAKE$p()J

    move-result-wide p2

    :cond_0
    const/4 p4, 0x0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/RiveFramePacer;-><init>(Lapp/rive/RiveFrameRate;JLxk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/rive/RiveFrameRate;JLxk1;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/RiveFramePacer;-><init>(Lapp/rive/RiveFrameRate;J)V

    return-void
.end method


# virtual methods
.method public final delayBeforeNextFrame-5sfh64U(J)J
    .locals 7

    iget-object v0, p0, Lapp/rive/RiveFramePacer;->period:Lzv1;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lzv1;->a:J

    iget-wide v5, p0, Lapp/rive/RiveFramePacer;->nextRenderTimeNs:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object p0, Lzv1;->b:Lxj0;

    return-wide v1

    :cond_0
    sget-object v0, Lzv1;->b:Lxj0;

    sub-long/2addr v5, p1

    sget-object p1, Ldw1;->b:Ldw1;

    invoke-static {v5, v6, p1}, Lha0;->T(JLdw1;)J

    move-result-wide p1

    iget-wide v5, p0, Lapp/rive/RiveFramePacer;->earlyWake:J

    new-instance p0, Lzv1;

    invoke-direct {p0, v5, v6}, Lzv1;-><init>(J)V

    new-instance v0, Lzv1;

    invoke-direct {v0, v1, v2}, Lzv1;-><init>(J)V

    invoke-virtual {p0, v0}, Lzv1;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    move-object p0, v0

    :cond_1
    iget-wide v5, p0, Lzv1;->a:J

    invoke-static {v5, v6}, Lzv1;->l(J)J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, Lzv1;->i(JJ)J

    move-result-wide p0

    new-instance p2, Lzv1;

    invoke-direct {p2, p0, p1}, Lzv1;-><init>(J)V

    new-instance p0, Lzv1;

    invoke-direct {p0, v1, v2}, Lzv1;-><init>(J)V

    invoke-virtual {p2, p0}, Lzv1;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_2

    move-object p2, p0

    :cond_2
    new-instance p0, Lzv1;

    invoke-direct {p0, v3, v4}, Lzv1;-><init>(J)V

    invoke-virtual {p2, p0}, Lzv1;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3

    move-object p2, p0

    :cond_3
    iget-wide p0, p2, Lzv1;->a:J

    return-wide p0

    :cond_4
    sget-object p0, Lzv1;->b:Lxj0;

    return-wide v1
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/rive/RiveFramePacer;->nextRenderTimeNs:J

    return-void
.end method

.method public final tryScheduleFrame(J)Z
    .locals 8

    iget-object v0, p0, Lapp/rive/RiveFramePacer;->period:Lzv1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lzv1;->a:J

    invoke-static {v2, v3}, Lzv1;->f(J)J

    move-result-wide v2

    iget-wide v4, p0, Lapp/rive/RiveFramePacer;->nextRenderTimeNs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lapp/rive/RiveFramePacer;->nextRenderTimeNs:J

    return v1

    :cond_1
    sub-long/2addr p1, v4

    div-long/2addr p1, v2

    const-wide/16 v6, 0x1

    add-long/2addr p1, v6

    mul-long/2addr p1, v2

    add-long/2addr p1, v4

    iput-wide p1, p0, Lapp/rive/RiveFramePacer;->nextRenderTimeNs:J

    :cond_2
    return v1
.end method
