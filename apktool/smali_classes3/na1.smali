.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltd1;

.field public final synthetic b:Ln91;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Llt3;

.field public final synthetic k:Z

.field public final synthetic l:Lma1;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ln91;Lma1;Ltd1;Llt3;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lna1;->a:Ltd1;

    iput-object p1, p0, Lna1;->b:Ln91;

    iput-object p12, p0, Lna1;->c:Ljava/lang/String;

    iput-object p5, p0, Lna1;->d:Ltb4;

    iput-object p11, p0, Lna1;->e:Landroid/content/Context;

    iput-object p4, p0, Lna1;->f:Llt3;

    iput-boolean p14, p0, Lna1;->k:Z

    iput-object p2, p0, Lna1;->l:Lma1;

    iput-object p13, p0, Lna1;->m:Ljava/util/ArrayList;

    iput-object p6, p0, Lna1;->n:Ltb4;

    iput-object p7, p0, Lna1;->o:Ltb4;

    iput-object p8, p0, Lna1;->p:Ltb4;

    iput-object p9, p0, Lna1;->q:Ltb4;

    iput-object p10, p0, Lna1;->r:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    move-object v9, v1

    check-cast v9, Lh61;

    invoke-virtual {v9, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lna1;->d:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v15, v0, Lna1;->n:Ltb4;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v13, v0, Lna1;->a:Ltd1;

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, Lna1;->b:Ln91;

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lna1;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lna1;->e:Landroid/content/Context;

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v14, v0, Lna1;->f:Llt3;

    invoke-virtual {v9, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-boolean v6, v0, Lna1;->k:Z

    invoke-virtual {v9, v6}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v12, v0, Lna1;->l:Lma1;

    invoke-virtual {v9, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v7, v0, Lna1;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1

    sget-object v2, La61;->a:Lxj0;

    if-ne v10, v2, :cond_2

    :cond_1
    new-instance v10, Loa1;

    iget-object v2, v0, Lna1;->o:Ltb4;

    move-object/from16 v19, v1

    iget-object v1, v0, Lna1;->p:Ltb4;

    move-object/from16 v17, v1

    iget-object v1, v0, Lna1;->q:Ltb4;

    iget-object v0, v0, Lna1;->r:Ltb4;

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move/from16 v24, v6

    move-object/from16 v23, v7

    invoke-direct/range {v10 .. v24}, Loa1;-><init>(Ln91;Lma1;Ltd1;Llt3;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lpb0;->a(ZZLkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
