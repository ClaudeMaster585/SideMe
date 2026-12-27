.class public final synthetic Ldf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Log5;

.field public final synthetic b:Lli5;

.field public final synthetic c:Lw82;

.field public final synthetic d:Lmf6;

.field public final synthetic e:Ltd1;

.field public final synthetic f:Lth5;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lti5;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Lpa4;


# direct methods
.method public synthetic constructor <init>(Log5;Lli5;Lw82;Lmf6;Ltd1;Lth5;Ljava/lang/String;ZLti5;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf5;->a:Log5;

    iput-object p2, p0, Ldf5;->b:Lli5;

    iput-object p3, p0, Ldf5;->c:Lw82;

    iput-object p4, p0, Ldf5;->d:Lmf6;

    iput-object p5, p0, Ldf5;->e:Ltd1;

    iput-object p6, p0, Ldf5;->f:Lth5;

    iput-object p7, p0, Ldf5;->k:Ljava/lang/String;

    iput-boolean p8, p0, Ldf5;->l:Z

    iput-object p9, p0, Ldf5;->m:Lti5;

    iput-object p10, p0, Ldf5;->n:Ltb4;

    iput-object p11, p0, Ldf5;->o:Ltb4;

    iput-object p12, p0, Ldf5;->p:Ltb4;

    iput-object p13, p0, Ldf5;->q:Ltb4;

    iput-object p14, p0, Ldf5;->r:Ltb4;

    iput-object p15, p0, Ldf5;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldf5;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldf5;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldf5;->v:Lpa4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v11, v0, Ldf5;->a:Log5;

    if-eqz v11, :cond_5

    const v2, 0x2d7af2c2

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget-object v2, v11, Log5;->a:Ljava/lang/String;

    iget-object v3, v11, Log5;->b:Ljava/lang/String;

    iget-object v4, v11, Log5;->c:Lv67;

    invoke-static {v4}, Lw67;->getPlainText(Lv67;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v11, Log5;->e:Ljava/lang/String;

    iget-object v13, v0, Ldf5;->n:Ltb4;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc97;

    iget-object v8, v8, Lc97;->a:Lmo;

    iget-object v8, v8, Lmo;->b:Ljava/lang/String;

    iget-object v15, v0, Ldf5;->o:Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/String;

    iget-object v9, v0, Ldf5;->p:Ltb4;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe5;

    sget-object v12, Lfe5;->b:Lfe5;

    if-ne v10, v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-object v10, v0, Ldf5;->q:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v0, Ldf5;->r:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object v12, v8

    iget-object v8, v0, Ldf5;->c:Lw82;

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v19, v9

    iget-object v9, v0, Ldf5;->d:Lmf6;

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    iget-object v6, v0, Ldf5;->e:Ltd1;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v26, v2

    iget-object v2, v0, Ldf5;->f:Lth5;

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v20, v2

    iget-object v2, v0, Ldf5;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v21, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p2, v3

    sget-object v3, La61;->a:Lxj0;

    if-nez v14, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    move-object v2, v7

    goto :goto_2

    :cond_3
    move-object v6, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v12

    goto :goto_3

    :goto_2
    new-instance v7, Laf5;

    const/16 v22, 0x1

    move-object v14, v12

    iget-object v12, v0, Ldf5;->s:Ltb4;

    move-object/from16 v16, v14

    iget-object v14, v0, Ldf5;->t:Ltb4;

    move-object/from16 v18, v2

    iget-object v2, v0, Ldf5;->u:Ltb4;

    move-object/from16 v27, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v27

    invoke-direct/range {v7 .. v22}, Laf5;-><init>(Lw82;Lmf6;Ltb4;Log5;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    new-instance v7, Ln3;

    const/16 v3, 0xc

    iget-object v8, v0, Ldf5;->v:Lpa4;

    invoke-direct {v7, v8, v3}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v7

    check-cast v20, Lue2;

    move/from16 v19, v25

    const/16 v25, 0xc00

    move-object/from16 v9, v26

    const/16 v26, 0x800

    sget-object v7, Lmi5;->b:Lmi5;

    iget-object v8, v0, Ldf5;->b:Lli5;

    const/16 v18, 0x0

    iget-boolean v3, v0, Ldf5;->l:Z

    iget-object v0, v0, Ldf5;->m:Lti5;

    move-object/from16 v16, v24

    const/16 v24, 0x6

    move-object/from16 v10, p2

    move-object/from16 v22, v0

    move-object v12, v2

    move/from16 v21, v3

    move-object v11, v4

    move v15, v5

    move-object v13, v6

    move-object/from16 v14, v23

    move-object/from16 v23, v1

    invoke-static/range {v7 .. v26}, Lpi5;->c(Lmi5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLue2;ZLti5;Lb61;III)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    const v2, 0x29b02a4c

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
