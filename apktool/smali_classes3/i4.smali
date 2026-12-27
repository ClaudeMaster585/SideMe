.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ll5;

.field public final synthetic b:Lqg7;

.field public final synthetic c:Lcy;

.field public final synthetic d:Z

.field public final synthetic e:Ltd1;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic k:Lue2;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ln91;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Lif6;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ll5;Lqg7;Lcy;ZLtd1;Ljava/util/Map;Lue2;Ljava/lang/String;Ln91;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lif6;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4;->a:Ll5;

    iput-object p2, p0, Li4;->b:Lqg7;

    iput-object p3, p0, Li4;->c:Lcy;

    iput-boolean p4, p0, Li4;->d:Z

    iput-object p5, p0, Li4;->e:Ltd1;

    iput-object p6, p0, Li4;->f:Ljava/util/Map;

    iput-object p7, p0, Li4;->k:Lue2;

    iput-object p8, p0, Li4;->l:Ljava/lang/String;

    iput-object p9, p0, Li4;->m:Ln91;

    iput-object p10, p0, Li4;->n:Ltb4;

    iput-object p11, p0, Li4;->o:Ltb4;

    iput-object p12, p0, Li4;->p:Ltb4;

    iput-object p13, p0, Li4;->q:Ltb4;

    iput-object p14, p0, Li4;->r:Ltb4;

    iput-object p15, p0, Li4;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Li4;->t:Lif6;

    move-object/from16 p1, p17

    iput-object p1, p0, Li4;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Li4;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Li4;->w:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Li4;->a:Ll5;

    iget-object v1, v6, Ll5;->c:Ljava/util/List;

    iget-object v3, v6, Ll5;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    check-cast v2, Lh61;

    iget-object v5, v0, Li4;->c:Lcy;

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move v8, v7

    iget-boolean v7, v0, Li4;->d:Z

    invoke-virtual {v2, v7}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Li4;->e:Ltd1;

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v14, v0, Li4;->f:Ljava/util/Map;

    invoke-virtual {v2, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Li4;->p:Ltb4;

    iget-object v12, v0, Li4;->q:Ltb4;

    iget-object v13, v0, Li4;->r:Ltb4;

    move-object/from16 v16, v14

    iget-object v14, v0, Li4;->s:Ltb4;

    iget-object v15, v0, Li4;->t:Lif6;

    iget-object v4, v0, Li4;->u:Ltb4;

    move-object/from16 p2, v1

    sget-object v1, La61;->a:Lxj0;

    if-nez v8, :cond_1

    if-ne v10, v1, :cond_2

    :cond_1
    move-object/from16 v17, v4

    goto :goto_1

    :cond_2
    move/from16 p3, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    const/4 v3, 0x0

    move-object/from16 v16, v11

    move-object v11, v9

    goto :goto_2

    :goto_1
    new-instance v4, Lq3;

    iget-object v8, v0, Li4;->n:Ltb4;

    move-object v10, v11

    move-object v11, v9

    iget-object v9, v0, Li4;->o:Ltb4;

    move/from16 p3, v3

    const/4 v3, 0x0

    invoke-direct/range {v4 .. v17}, Lq3;-><init>(Lcy;Ll5;ZLtb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lif6;Ljava/util/Map;Ltb4;)V

    move-object/from16 v18, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v4

    :goto_2
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Li4;->k:Lue2;

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Li4;->v:Ltb4;

    if-nez v7, :cond_3

    if-ne v8, v1, :cond_4

    :cond_3
    new-instance v8, Lr3;

    invoke-direct {v8, v4, v9, v3}, Lr3;-><init>(Lue2;Ltb4;I)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Li4;->l:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Li4;->m:Ln91;

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v2, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    if-ne v10, v1, :cond_6

    :cond_5
    new-instance v4, Ls3;

    iget-object v10, v0, Li4;->w:Ltb4;

    move-object/from16 v21, v11

    move-object v11, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, v21

    invoke-direct/range {v4 .. v14}, Ls3;-><init>(Lcy;Ll5;Ljava/lang/String;Ln91;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object v11, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v11

    move-object v11, v9

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v4

    :cond_6
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    if-ne v7, v1, :cond_8

    :cond_7
    new-instance v4, Ls3;

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v8, v16

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    invoke-direct/range {v4 .. v14}, Ls3;-><init>(Ll5;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lif6;Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_8
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    iget-object v8, v0, Li4;->b:Lqg7;

    move-object/from16 v7, p2

    move/from16 v9, p3

    move-object v14, v2

    move-object v11, v3

    move-object/from16 v10, v19

    move-object/from16 v12, v20

    invoke-static/range {v7 .. v15}, Le2;->c(Ljava/util/List;Lqg7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
