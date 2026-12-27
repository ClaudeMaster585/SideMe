.class final Lxo1;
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
        "Lxo1;",
        "Ly84;",
        "Lyo1;",
        "foundation-layout"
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
.field public final b:Lwv7;


# direct methods
.method public constructor <init>(Lwv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo1;->b:Lwv7;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Lyo1;

    sget-object v1, Le83;->X:Ls07;

    invoke-direct {v0}, Lg03;-><init>()V

    iget-object p0, p0, Lxo1;->b:Lwv7;

    iput-object p0, v0, Lyo1;->u:Lwv7;

    iput-object v1, v0, Lyo1;->v:Ls07;

    sget-object p0, Lxl2;->Q:La52;

    iput-object p0, v0, Lyo1;->w:Lwv7;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Lyo1;

    sget-object v0, Le83;->X:Ls07;

    iget-object v1, p1, Lyo1;->u:Lwv7;

    iget-object p0, p0, Lxo1;->b:Lwv7;

    invoke-static {v1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lyo1;->v:Ls07;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p0, p1, Lyo1;->u:Lwv7;

    iput-object v0, p1, Lyo1;->v:Ls07;

    iget-object v0, p1, Lg03;->s:Lwv7;

    new-instance v1, Lzz1;

    invoke-direct {v1, p0, v0}, Lzz1;-><init>(Lwv7;Lwv7;)V

    iput-object v1, p1, Lyo1;->w:Lwv7;

    invoke-static {p1}, Lm34;->P(Llc3;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxo1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxo1;

    iget-object p1, p1, Lxo1;->b:Lwv7;

    iget-object p0, p0, Lxo1;->b:Lwv7;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lxo1;->b:Lwv7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Le83;->X:Ls07;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
