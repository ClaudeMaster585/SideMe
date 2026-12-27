.class public final Lp67;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lp67;",
        "Ly84;",
        "Ls67;",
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
.field public final b:Lmo;

.field public final c:Loa7;

.field public final d:Laa2;

.field public final e:Lue2;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lue2;

.field public final l:Lu67;

.field public final m:Lue2;


# direct methods
.method public constructor <init>(Lmo;Loa7;Laa2;Lue2;IZIILjava/util/List;Lue2;Lu67;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp67;->b:Lmo;

    iput-object p2, p0, Lp67;->c:Loa7;

    iput-object p3, p0, Lp67;->d:Laa2;

    iput-object p4, p0, Lp67;->e:Lue2;

    iput p5, p0, Lp67;->f:I

    iput-boolean p6, p0, Lp67;->g:Z

    iput p7, p0, Lp67;->h:I

    iput p8, p0, Lp67;->i:I

    iput-object p9, p0, Lp67;->j:Ljava/util/List;

    iput-object p10, p0, Lp67;->k:Lue2;

    iput-object p11, p0, Lp67;->l:Lu67;

    iput-object p12, p0, Lp67;->m:Lue2;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Ls67;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object v1, p0, Lp67;->b:Lmo;

    iput-object v1, v0, Ls67;->s:Lmo;

    iget-object v1, p0, Lp67;->c:Loa7;

    iput-object v1, v0, Ls67;->t:Loa7;

    iget-object v1, p0, Lp67;->d:Laa2;

    iput-object v1, v0, Ls67;->u:Laa2;

    iget-object v1, p0, Lp67;->e:Lue2;

    iput-object v1, v0, Ls67;->v:Lue2;

    iget v1, p0, Lp67;->f:I

    iput v1, v0, Ls67;->w:I

    iget-boolean v1, p0, Lp67;->g:Z

    iput-boolean v1, v0, Ls67;->x:Z

    iget v1, p0, Lp67;->h:I

    iput v1, v0, Ls67;->y:I

    iget v1, p0, Lp67;->i:I

    iput v1, v0, Ls67;->z:I

    iget-object v1, p0, Lp67;->j:Ljava/util/List;

    iput-object v1, v0, Ls67;->A:Ljava/util/List;

    iget-object v1, p0, Lp67;->k:Lue2;

    iput-object v1, v0, Ls67;->B:Lue2;

    iget-object v1, p0, Lp67;->l:Lu67;

    iput-object v1, v0, Ls67;->C:Lu67;

    iget-object p0, p0, Lp67;->m:Lue2;

    iput-object p0, v0, Ls67;->D:Lue2;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 14

    check-cast p1, Ls67;

    iget-object v0, p1, Ls67;->t:Loa7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lp67;->c:Loa7;

    if-eq v3, v0, :cond_1

    iget-object v4, v3, Loa7;->a:Leg6;

    iget-object v0, v0, Loa7;->a:Leg6;

    invoke-virtual {v4, v0}, Leg6;->c(Leg6;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    :goto_1
    iget-object v4, p1, Ls67;->s:Lmo;

    iget-object v4, v4, Lmo;->b:Ljava/lang/String;

    iget-object v5, p0, Lp67;->b:Lmo;

    iget-object v6, v5, Lmo;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, Ls67;->s:Lmo;

    iget-object v6, v6, Lmo;->a:Ljava/util/List;

    iget-object v7, v5, Lmo;->a:Ljava/util/List;

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v4, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_4

    iput-object v5, p1, Ls67;->s:Lmo;

    :cond_4
    const/4 v5, 0x0

    if-nez v4, :cond_5

    iput-object v5, p1, Ls67;->H:Lr67;

    :cond_5
    iget-object v4, p1, Ls67;->t:Loa7;

    invoke-virtual {v4, v3}, Loa7;->c(Loa7;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Ls67;->t:Loa7;

    iget-object v3, p1, Ls67;->A:Ljava/util/List;

    iget-object v7, p0, Lp67;->j:Ljava/util/List;

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, Ls67;->A:Ljava/util/List;

    move v4, v2

    :cond_6
    iget v3, p1, Ls67;->z:I

    iget v7, p0, Lp67;->i:I

    if-eq v3, v7, :cond_7

    iput v7, p1, Ls67;->z:I

    move v4, v2

    :cond_7
    iget v3, p1, Ls67;->y:I

    iget v7, p0, Lp67;->h:I

    if-eq v3, v7, :cond_8

    iput v7, p1, Ls67;->y:I

    move v4, v2

    :cond_8
    iget-boolean v3, p1, Ls67;->x:Z

    iget-boolean v7, p0, Lp67;->g:Z

    if-eq v3, v7, :cond_9

    iput-boolean v7, p1, Ls67;->x:Z

    move v4, v2

    :cond_9
    iget-object v3, p1, Ls67;->u:Laa2;

    iget-object v7, p0, Lp67;->d:Laa2;

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v7, p1, Ls67;->u:Laa2;

    move v4, v2

    :cond_a
    iget v3, p1, Ls67;->w:I

    iget v7, p0, Lp67;->f:I

    if-ne v3, v7, :cond_b

    goto :goto_4

    :cond_b
    iput v7, p1, Ls67;->w:I

    move v4, v2

    :goto_4
    iget-object v3, p1, Ls67;->C:Lu67;

    iget-object v7, p0, Lp67;->l:Lu67;

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iput-object v7, p1, Ls67;->C:Lu67;

    move v4, v2

    :cond_c
    iget-object v3, p1, Ls67;->v:Lue2;

    iget-object v7, p0, Lp67;->e:Lue2;

    if-eq v3, v7, :cond_d

    iput-object v7, p1, Ls67;->v:Lue2;

    move v1, v2

    :cond_d
    iget-object v3, p1, Ls67;->B:Lue2;

    iget-object v7, p0, Lp67;->k:Lue2;

    if-eq v3, v7, :cond_e

    iput-object v7, p1, Ls67;->B:Lue2;

    move v1, v2

    :cond_e
    iget-object v3, p1, Ls67;->D:Lue2;

    iget-object p0, p0, Lp67;->m:Lue2;

    if-eq v3, p0, :cond_f

    iput-object p0, p1, Ls67;->D:Lue2;

    goto :goto_5

    :cond_f
    move v2, v1

    :goto_5
    if-nez v6, :cond_10

    if-nez v4, :cond_10

    if-eqz v2, :cond_11

    :cond_10
    invoke-virtual {p1}, Ls67;->W0()Lca4;

    move-result-object p0

    iget-object v1, p1, Ls67;->s:Lmo;

    iget-object v3, p1, Ls67;->t:Loa7;

    iget-object v7, p1, Ls67;->u:Laa2;

    iget v8, p1, Ls67;->w:I

    iget-boolean v9, p1, Ls67;->x:Z

    iget v10, p1, Ls67;->y:I

    iget v11, p1, Ls67;->z:I

    iget-object v12, p1, Ls67;->A:Ljava/util/List;

    iget-object v13, p1, Ls67;->C:Lu67;

    iput-object v1, p0, Lca4;->a:Lmo;

    invoke-virtual {p0, v3}, Lca4;->f(Loa7;)V

    iput-object v7, p0, Lca4;->b:Laa2;

    iput v8, p0, Lca4;->c:I

    iput-boolean v9, p0, Lca4;->d:Z

    iput v10, p0, Lca4;->e:I

    iput v11, p0, Lca4;->f:I

    iput-object v12, p0, Lca4;->g:Ljava/util/List;

    iput-object v13, p0, Lca4;->h:Lu67;

    iget-wide v7, p0, Lca4;->s:J

    const/4 v1, 0x2

    shl-long/2addr v7, v1

    const-wide/16 v9, 0x2

    or-long/2addr v7, v9

    iput-wide v7, p0, Lca4;->s:J

    iput-object v5, p0, Lca4;->m:Lux3;

    iput-object v5, p0, Lca4;->o:Lt97;

    const/4 v1, -0x1

    iput v1, p0, Lca4;->q:I

    iput v1, p0, Lca4;->p:I

    iput-object v5, p0, Lca4;->r:Lba4;

    :cond_11
    iget-boolean p0, p1, Lt84;->r:Z

    if-nez p0, :cond_12

    goto :goto_6

    :cond_12
    if-nez v6, :cond_13

    if-eqz v0, :cond_14

    iget-object p0, p1, Ls67;->G:Lq67;

    if-eqz p0, :cond_14

    :cond_13
    invoke-static {p1}, Lht4;->I(Lk56;)V

    :cond_14
    if-nez v6, :cond_15

    if-nez v4, :cond_15

    if-eqz v2, :cond_16

    :cond_15
    invoke-static {p1}, Lm34;->P(Llc3;)V

    invoke-static {p1}, Ln80;->X(Lgv1;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-static {p1}, Ln80;->X(Lgv1;)V

    :cond_17
    :goto_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lp67;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lp67;

    iget-object v0, p0, Lp67;->b:Lmo;

    iget-object v1, p1, Lp67;->b:Lmo;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lp67;->c:Loa7;

    iget-object v1, p1, Lp67;->c:Loa7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lp67;->j:Ljava/util/List;

    iget-object v1, p1, Lp67;->j:Ljava/util/List;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lp67;->d:Laa2;

    iget-object v1, p1, Lp67;->d:Laa2;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lp67;->e:Lue2;

    iget-object v1, p1, Lp67;->e:Lue2;

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lp67;->m:Lue2;

    iget-object v1, p1, Lp67;->m:Lue2;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Lp67;->f:I

    iget v1, p1, Lp67;->f:I

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Lp67;->g:Z

    iget-boolean v1, p1, Lp67;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Lp67;->h:I

    iget v1, p1, Lp67;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Lp67;->i:I

    iget v1, p1, Lp67;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object p0, p0, Lp67;->k:Lue2;

    iget-object p1, p1, Lp67;->k:Lue2;

    if-eq p0, p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lp67;->b:Lmo;

    invoke-virtual {v0}, Lmo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp67;->c:Loa7;

    invoke-static {v2, v0, v1}, Lgx4;->k(Loa7;II)I

    move-result v0

    iget-object v2, p0, Lp67;->d:Laa2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lp67;->e:Lue2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lp67;->f:I

    invoke-static {v3, v2, v1}, Lj12;->d(III)I

    move-result v2

    iget-boolean v3, p0, Lp67;->g:Z

    invoke-static {v2, v3, v1}, Lld7;->e(IZI)I

    move-result v2

    iget v3, p0, Lp67;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lp67;->i:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lp67;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lp67;->k:Lue2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Lp67;->m:Lue2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
