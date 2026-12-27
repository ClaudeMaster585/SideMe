.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Lcz;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Lyn7;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcz;Landroid/content/Context;Ltd1;Lyn7;Ltb4;Ltb4;Landroid/content/SharedPreferences;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk04;->a:Ltm;

    iput-object p2, p0, Lk04;->b:Lcz;

    iput-object p3, p0, Lk04;->c:Landroid/content/Context;

    iput-object p4, p0, Lk04;->d:Ltd1;

    iput-object p5, p0, Lk04;->e:Lyn7;

    iput-object p6, p0, Lk04;->f:Ltb4;

    iput-object p7, p0, Lk04;->k:Ltb4;

    iput-object p8, p0, Lk04;->l:Landroid/content/SharedPreferences;

    iput-object p9, p0, Lk04;->m:Ltb4;

    iput-object p10, p0, Lk04;->n:Ltb4;

    iput-object p11, p0, Lk04;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lk04;->f:Ltb4;

    if-eqz v1, :cond_3

    const v0, 0x5288bbe9

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v2, v7}, La14;->a(ZLb61;I)V

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    goto/16 :goto_2

    :cond_3
    const v1, 0x528c0eb7

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    iget-object v13, v0, Lk04;->a:Ltm;

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-nez v1, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Ly0;

    const/16 v1, 0x1b

    invoke-direct {v4, v13, v1}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lue2;

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    iget-object v11, v0, Lk04;->m:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    new-instance v6, Lm04;

    invoke-direct {v6, v11, v7}, Lm04;-><init>(Ltb4;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v4, v6}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    iget-object v9, v0, Lk04;->c:Landroid/content/Context;

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lk04;->d:Ltd1;

    invoke-virtual {v2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v12, v0, Lk04;->e:Lyn7;

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lk04;->k:Ltb4;

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v14, v0, Lk04;->l:Landroid/content/SharedPreferences;

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Ls3;

    iget-object v15, v0, Lk04;->n:Ltb4;

    iget-object v4, v0, Lk04;->o:Ltb4;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v18}, Ls3;-><init>(Landroid/content/Context;Ltd1;Ltb4;Lyn7;Ltm;Landroid/content/SharedPreferences;Ltb4;Ltb4;Ltb4;Ltb4;)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lk04;->b:Lcz;

    invoke-static {v0, v8, v1, v2, v7}, Lrh;->i(Lcz;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v2, v7}, Lh61;->q(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
