.class public final Lapp/rive/RiveFrameRate$Capped;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/RiveFrameRate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/RiveFrameRate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Capped"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007R \u0010\u0018\u001a\u00020\u00178\u0000X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/rive/RiveFrameRate$Capped;",
        "Lapp/rive/RiveFrameRate;",
        "",
        "framesPerSecond",
        "<init>",
        "(F)V",
        "component1",
        "()F",
        "copy",
        "(F)Lapp/rive/RiveFrameRate$Capped;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getFramesPerSecond",
        "Lzv1;",
        "period",
        "J",
        "getPeriod-UwyO8pc$kotlin_release",
        "()J",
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
.field public static final $stable:I


# instance fields
.field private final framesPerSecond:F

.field private final period:J


# direct methods
.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    sget-object v0, Lzv1;->b:Lxj0;

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v2, p1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ln44;->U(D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    move-wide v0, v2

    :cond_0
    sget-object p1, Ldw1;->b:Ldw1;

    invoke-static {v0, v1, p1}, Lha0;->T(JLdw1;)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/rive/RiveFrameRate$Capped;->period:J

    return-void

    :cond_1
    const-string p0, "framesPerSecond must be finite and greater than zero."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic copy$default(Lapp/rive/RiveFrameRate$Capped;FILjava/lang/Object;)Lapp/rive/RiveFrameRate$Capped;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/RiveFrameRate$Capped;->copy(F)Lapp/rive/RiveFrameRate$Capped;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    return p0
.end method

.method public final copy(F)Lapp/rive/RiveFrameRate$Capped;
    .locals 0

    new-instance p0, Lapp/rive/RiveFrameRate$Capped;

    invoke-direct {p0, p1}, Lapp/rive/RiveFrameRate$Capped;-><init>(F)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/RiveFrameRate$Capped;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/RiveFrameRate$Capped;

    iget p0, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    iget p1, p1, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFramesPerSecond()F
    .locals 0

    iget p0, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    return p0
.end method

.method public final getPeriod-UwyO8pc$kotlin_release()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/RiveFrameRate$Capped;->period:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lapp/rive/RiveFrameRate$Capped;->framesPerSecond:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Capped(framesPerSecond="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
