.class final Llc7;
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
        "Llc7;",
        "Ly84;",
        "Lmc7;",
        "foundation"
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
.field public final b:Z

.field public final c:Lqa4;

.field public final d:Z

.field public final e:Lix5;

.field public final f:Lue2;


# direct methods
.method public constructor <init>(ZLqa4;ZLix5;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llc7;->b:Z

    iput-object p2, p0, Llc7;->c:Lqa4;

    iput-boolean p3, p0, Llc7;->d:Z

    iput-object p4, p0, Llc7;->e:Lix5;

    iput-object p5, p0, Llc7;->f:Lue2;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 6

    new-instance v0, Lmc7;

    iget-object v4, p0, Llc7;->e:Lix5;

    iget-object v5, p0, Llc7;->f:Lue2;

    iget-boolean v1, p0, Llc7;->b:Z

    iget-object v2, p0, Llc7;->c:Lqa4;

    iget-boolean v3, p0, Llc7;->d:Z

    invoke-direct/range {v0 .. v5}, Lmc7;-><init>(ZLqa4;ZLix5;Lue2;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lmc7;

    iget-boolean p1, v0, Lmc7;->R:Z

    iget-boolean v1, p0, Llc7;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lmc7;->R:Z

    invoke-static {v0}, Lht4;->I(Lk56;)V

    :cond_0
    iget-object p1, p0, Llc7;->f:Lue2;

    iput-object p1, v0, Lmc7;->S:Lue2;

    const/4 v5, 0x0

    iget-object v7, v0, Lmc7;->T:Lh77;

    iget-object v1, p0, Llc7;->c:Lqa4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Llc7;->d:Z

    iget-object v6, p0, Llc7;->e:Lix5;

    invoke-virtual/range {v0 .. v7}, Lk7;->k1(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Llc7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Llc7;

    iget-boolean v0, p0, Llc7;->b:Z

    iget-boolean v1, p1, Llc7;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llc7;->c:Lqa4;

    iget-object v1, p1, Llc7;->c:Lqa4;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Llc7;->d:Z

    iget-boolean v1, p1, Llc7;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llc7;->e:Lix5;

    iget-object v1, p1, Llc7;->e:Lix5;

    invoke-virtual {v0, v1}, Lix5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Llc7;->f:Lue2;

    iget-object p1, p1, Llc7;->f:Lue2;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Llc7;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Llc7;->c:Lqa4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Llc7;->d:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Llc7;->e:Lix5;

    iget v2, v2, Lix5;->a:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object p0, p0, Llc7;->f:Lue2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
