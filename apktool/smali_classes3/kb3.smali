.class public final synthetic Lkb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Lrb3;

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Z

.field public final synthetic l:Lsb5;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lrb3;Ljava/lang/Double;ZLandroid/content/Context;Ljava/lang/String;Ltb4;ZLsb5;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb3;->a:Lrb3;

    iput-object p2, p0, Lkb3;->b:Ljava/lang/Double;

    iput-boolean p3, p0, Lkb3;->c:Z

    iput-object p4, p0, Lkb3;->d:Landroid/content/Context;

    iput-object p5, p0, Lkb3;->e:Ljava/lang/String;

    iput-object p6, p0, Lkb3;->f:Ltb4;

    iput-boolean p7, p0, Lkb3;->k:Z

    iput-object p8, p0, Lkb3;->l:Lsb5;

    iput-object p9, p0, Lkb3;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lkb3;->e:Ljava/lang/String;

    iget-object v1, v0, Lkb3;->f:Ltb4;

    const/4 v4, 0x0

    sget-object v5, La61;->a:Lxj0;

    if-nez v2, :cond_5

    move-object v15, v3

    check-cast v15, Lh61;

    const v2, -0x2b64e52a

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    iget-object v2, v0, Lkb3;->d:Landroid/content/Context;

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v9, v0, Lkb3;->a:Lrb3;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v15, v6}, Lh61;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_0

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, Lp3;

    const/16 v3, 0x11

    invoke-direct {v6, v2, v8, v9, v3}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    new-instance v2, Lpa1;

    const/16 v3, 0x1d

    iget-object v6, v0, Lkb3;->m:Ltb4;

    invoke-direct {v2, v6, v3}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v15, v3}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Lp3;

    const/16 v2, 0x12

    invoke-direct {v3, v8, v9, v1, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6000

    iget-object v10, v0, Lkb3;->b:Ljava/lang/Double;

    iget-boolean v11, v0, Lkb3;->c:Z

    invoke-static/range {v9 .. v16}, Lqg7;->g(Lrb3;Ljava/lang/Double;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    goto :goto_1

    :cond_5
    check-cast v3, Lh61;

    const v2, -0x2b550ddb

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Llb3;

    invoke-direct {v6, v1, v4}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_8

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_8
    move v7, v4

    :goto_0
    const/16 v22, 0x0

    const/16 v23, 0x3dc2

    const/4 v6, 0x0

    const/4 v9, 0x1

    iget-boolean v10, v0, Lkb3;->k:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lnn;->b:Lnn;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v0, v0, Lkb3;->l:Lsb5;

    const v21, 0x30006000

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v5 .. v23}, Lx33;->f(Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/String;ZZZLue2;FLnn;Lkotlin/jvm/functions/Function0;Lbx6;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;III)V

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
