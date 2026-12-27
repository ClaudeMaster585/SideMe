.class public final synthetic Lbd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lrd5;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic o:Lxh6;

.field public final synthetic p:Lxh6;

.field public final synthetic q:Lxh6;

.field public final synthetic r:Lxh6;

.field public final synthetic s:Lxh6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ltb4;Lrd5;Ltb4;Ltb4;Ljava/util/List;Ljava/util/List;ILtb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lbd5;->b:Z

    iput-object p3, p0, Lbd5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbd5;->d:Ltb4;

    iput-object p5, p0, Lbd5;->e:Lrd5;

    iput-object p6, p0, Lbd5;->f:Lxh6;

    iput-object p7, p0, Lbd5;->k:Ltb4;

    iput-object p8, p0, Lbd5;->l:Ljava/util/List;

    iput-object p9, p0, Lbd5;->m:Ljava/util/List;

    iput p10, p0, Lbd5;->n:I

    iput-object p11, p0, Lbd5;->o:Lxh6;

    iput-object p12, p0, Lbd5;->p:Lxh6;

    iput-object p13, p0, Lbd5;->q:Lxh6;

    iput-object p14, p0, Lbd5;->r:Lxh6;

    iput-object p15, p0, Lbd5;->s:Lxh6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz25;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lh61;

    invoke-virtual {v4, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v5, 0x1

    move-object v10, v3

    check-cast v10, Lh61;

    invoke-virtual {v10, v6, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lbd5;->f:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v6, v0, Lbd5;->b:Z

    iget-object v9, v0, Lbd5;->d:Ltb4;

    iget-object v14, v0, Lbd5;->k:Ltb4;

    if-eqz v6, :cond_5

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move v8, v7

    :goto_4
    invoke-virtual {v10, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-nez v6, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    new-instance v11, Lcd5;

    invoke-direct {v11, v9, v7}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lbd5;->e:Lrd5;

    invoke-virtual {v10, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, Ljb;

    const/16 v7, 0xe

    invoke-direct {v9, v15, v7}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v11, Ldd5;

    iget-object v12, v0, Lbd5;->l:Ljava/util/List;

    iget-object v13, v0, Lbd5;->m:Ljava/util/List;

    iget-object v9, v0, Lbd5;->a:Ljava/lang/String;

    move-object/from16 p1, v1

    iget v1, v0, Lbd5;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lbd5;->o:Lxh6;

    move-object/from16 v19, v1

    iget-object v1, v0, Lbd5;->p:Lxh6;

    move-object/from16 v20, v1

    iget-object v1, v0, Lbd5;->q:Lxh6;

    move-object/from16 v21, v1

    iget-object v1, v0, Lbd5;->r:Lxh6;

    move-object/from16 v22, v1

    iget-object v1, v0, Lbd5;->s:Lxh6;

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v23}, Ldd5;-><init>(Ljava/util/List;Ljava/util/List;Ltb4;Lrd5;Ljava/lang/String;ILxh6;Lxh6;Lxh6;Lxh6;Lxh6;Lxh6;)V

    const v1, 0x6cf356ac

    invoke-static {v1, v11, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    and-int/lit8 v1, v5, 0xe

    const/high16 v3, 0x30000000

    or-int/2addr v1, v3

    and-int/lit8 v3, v5, 0x70

    or-int v11, v1, v3

    iget-object v5, v0, Lbd5;->c:Lkotlin/jvm/functions/Function0;

    move v3, v4

    move v4, v8

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move v1, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v11}, Llk1;->c(Lz25;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
