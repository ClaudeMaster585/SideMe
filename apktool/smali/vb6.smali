.class final Lvb6;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvb6;",
        "Ly84;",
        "Lyb6;",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lm32;


# direct methods
.method public constructor <init>(Lm32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb6;->b:Lm32;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lyb6;

    iget-object p0, p0, Lvb6;->b:Lm32;

    invoke-direct {v0, p0}, Lyb6;-><init>(Lao;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 0

    check-cast p1, Lyb6;

    iget-object p0, p0, Lvb6;->b:Lm32;

    iput-object p0, p1, Lyb6;->t:Lao;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lvb6;

    if-eqz v0, :cond_0

    check-cast p1, Lvb6;

    iget-object p1, p1, Lvb6;->b:Lm32;

    iget-object p0, p0, Lvb6;->b:Lm32;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ls47;->b:Lb80;

    invoke-virtual {p0, p0}, Lb80;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lvb6;->b:Lm32;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
