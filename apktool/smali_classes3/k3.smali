.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmf6;

.field public final synthetic b:Lw82;

.field public final synthetic c:Lcy;

.field public final synthetic d:Lk26;

.field public final synthetic e:Ltd1;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lpa4;

.field public final synthetic p:Lpa4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lmf6;Lw82;Lcy;Lk26;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3;->a:Lmf6;

    iput-object p2, p0, Lk3;->b:Lw82;

    iput-object p3, p0, Lk3;->c:Lcy;

    iput-object p4, p0, Lk3;->d:Lk26;

    iput-object p5, p0, Lk3;->e:Ltd1;

    iput-object p6, p0, Lk3;->f:Ltb4;

    iput-object p7, p0, Lk3;->k:Ltb4;

    iput-object p8, p0, Lk3;->l:Ltb4;

    iput-object p9, p0, Lk3;->m:Ltb4;

    iput-object p10, p0, Lk3;->n:Ltb4;

    iput-object p11, p0, Lk3;->o:Lpa4;

    iput-object p12, p0, Lk3;->p:Lpa4;

    iput-object p13, p0, Lk3;->q:Ltb4;

    iput-object p14, p0, Lk3;->r:Ltb4;

    iput-object p15, p0, Lk3;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lk3;->t:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v6

    move-object v10, v1

    check-cast v10, Lh61;

    invoke-virtual {v10, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lk3;->f:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v9, Lg5;->b:Lvg6;

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const-wide/16 v7, 0x26c

    invoke-static/range {v6 .. v12}, Lo0;->k(ZJLvg6;Lb61;II)Ltm;

    move-result-object v1

    iget-object v2, v0, Lk3;->k:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x7

    sget-object v11, Lr84;->b:Lr84;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const v6, 0x3f7851ec    # 0.97f

    invoke-static {v3, v1, v4, v6}, Lo0;->j(Lu84;Ltm;FF)Lu84;

    move-result-object v1

    iget-object v3, v0, Lk3;->a:Lmf6;

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lk3;->b:Lw82;

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v12, v0, Lk3;->c:Lcy;

    invoke-virtual {v10, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v13, v0, Lk3;->d:Lk26;

    invoke-virtual {v10, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v14, v0, Lk3;->e:Ltd1;

    invoke-virtual {v10, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    sget-object v4, La61;->a:Lxj0;

    if-ne v7, v4, :cond_2

    :cond_1
    new-instance v11, Lb4;

    iget-object v15, v0, Lk3;->l:Ltb4;

    iget-object v4, v0, Lk3;->m:Ltb4;

    iget-object v7, v0, Lk3;->n:Ltb4;

    iget-object v8, v0, Lk3;->o:Lpa4;

    iget-object v9, v0, Lk3;->p:Lpa4;

    iget-object v5, v0, Lk3;->q:Ltb4;

    move-object/from16 v16, v3

    iget-object v3, v0, Lk3;->r:Ltb4;

    move-object/from16 v23, v3

    iget-object v3, v0, Lk3;->s:Ltb4;

    iget-object v0, v0, Lk3;->t:Ltb4;

    move-object/from16 v25, v0

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v25}, Lb4;-><init>(Lcy;Lk26;Ltd1;Ltb4;Lmf6;Lw82;Ltb4;Ltb4;Lpa4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0, v10, v1, v7, v2}, Lo0;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
