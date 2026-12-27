.class final Lef4;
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
        "Lef4;",
        "Ly84;",
        "Lhf4;",
        "ui"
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
.field public final b:Laf4;

.field public final c:Ldf4;


# direct methods
.method public constructor <init>(Laf4;Ldf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef4;->b:Laf4;

    iput-object p2, p0, Lef4;->c:Ldf4;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Lhf4;

    iget-object v1, p0, Lef4;->b:Laf4;

    iget-object p0, p0, Lef4;->c:Ldf4;

    invoke-direct {v0, v1, p0}, Lhf4;-><init>(Laf4;Ldf4;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 3

    check-cast p1, Lhf4;

    iget-object v0, p0, Lef4;->b:Laf4;

    iput-object v0, p1, Lhf4;->s:Laf4;

    iget-object v0, p1, Lhf4;->t:Ldf4;

    iget-object v1, v0, Ldf4;->a:Lhf4;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Ldf4;->a:Lhf4;

    :cond_0
    iget-object p0, p0, Lef4;->c:Ldf4;

    if-nez p0, :cond_1

    new-instance p0, Ldf4;

    invoke-direct {p0}, Ldf4;-><init>()V

    iput-object p0, p1, Lhf4;->t:Ldf4;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Lhf4;->t:Ldf4;

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lt84;->r:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lhf4;->t:Ldf4;

    iput-object p1, p0, Ldf4;->a:Lhf4;

    iput-object v2, p0, Ldf4;->b:Lhf4;

    iput-object v2, p1, Lhf4;->u:Lhf4;

    new-instance v0, Lbk;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lbk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldf4;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lt84;->K0()Ltd1;

    move-result-object p1

    iput-object p1, p0, Ldf4;->d:Ltd1;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lef4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lef4;

    iget-object v0, p1, Lef4;->b:Laf4;

    iget-object v2, p0, Lef4;->b:Laf4;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lef4;->c:Ldf4;

    iget-object p0, p0, Lef4;->c:Ldf4;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lef4;->b:Laf4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lef4;->c:Ldf4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
