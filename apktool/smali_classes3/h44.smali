.class public final synthetic Lh44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltd1;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ljava/util/List;Lcy;Ltd1;Ltb4;Ltb4;Landroid/content/Context;Llt3;Lf44;Ltb4;I)V
    .locals 0

    .line 27
    iput p11, p0, Lh44;->a:I

    iput-object p1, p0, Lh44;->b:Lfo2;

    iput-object p2, p0, Lh44;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh44;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh44;->e:Ltd1;

    iput-object p5, p0, Lh44;->f:Ltb4;

    iput-object p6, p0, Lh44;->k:Ltb4;

    iput-object p7, p0, Lh44;->l:Landroid/content/Context;

    iput-object p8, p0, Lh44;->m:Ljava/lang/Object;

    iput-object p9, p0, Lh44;->n:Ljava/lang/Object;

    iput-object p10, p0, Lh44;->o:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Lfo2;Landroid/view/View;Landroid/content/Context;Ltm;Lvg6;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh44;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh44;->e:Ltd1;

    iput-object p2, p0, Lh44;->b:Lfo2;

    iput-object p3, p0, Lh44;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh44;->l:Landroid/content/Context;

    iput-object p5, p0, Lh44;->d:Ljava/lang/Object;

    iput-object p6, p0, Lh44;->m:Ljava/lang/Object;

    iput-object p7, p0, Lh44;->f:Ltb4;

    iput-object p8, p0, Lh44;->k:Ltb4;

    iput-object p9, p0, Lh44;->n:Ljava/lang/Object;

    iput-object p10, p0, Lh44;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lh44;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lh44;->n:Ljava/lang/Object;

    iget-object v4, v0, Lh44;->m:Ljava/lang/Object;

    iget-object v5, v0, Lh44;->d:Ljava/lang/Object;

    iget-object v6, v0, Lh44;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Landroid/view/View;

    check-cast v5, Ltm;

    check-cast v4, Lvg6;

    check-cast v3, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v7, Lf40;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct {v7, v5, v4, v9, v8}, Lf40;-><init>(Ltm;Lvg6;Lic1;I)V

    iget-object v4, v0, Lh44;->e:Ltd1;

    const/4 v5, 0x3

    invoke-static {v4, v9, v7, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v4, Lhn3;->a:Lu37;

    iget-object v4, v0, Lh44;->f:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lh44;->k:Ltb4;

    if-nez v7, :cond_0

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v0, Lh44;->b:Lfo2;

    invoke-virtual {v7}, Lfo2;->g()V

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcy;->Companion:Ltx;

    iget-object v4, v0, Lh44;->l:Landroid/content/Context;

    invoke-virtual {v1, v4}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v6, Lux;->W:Lux;

    invoke-static {v1, v6, v4, v5}, Lcy;->g(Lcy;Lux;FI)J

    :cond_2
    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Lqv4;->i(I)V

    iget-object v0, v0, Lh44;->o:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_0
    check-cast v6, Ljava/util/List;

    check-cast v5, Lcy;

    move-object v10, v4

    check-cast v10, Llt3;

    move-object v11, v3

    check-cast v11, Lf44;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v3, v0, Lh44;->b:Lfo2;

    move-object v4, v6

    iget-object v6, v0, Lh44;->e:Ltd1;

    iget-object v7, v0, Lh44;->f:Ltb4;

    iget-object v8, v0, Lh44;->k:Ltb4;

    iget-object v9, v0, Lh44;->l:Landroid/content/Context;

    iget-object v12, v0, Lh44;->o:Ltb4;

    invoke-static/range {v3 .. v13}, Lnb0;->m(Lfo2;Ljava/util/List;Lcy;Ltd1;Ltb4;Ltb4;Landroid/content/Context;Llt3;Lf44;Ltb4;I)V

    return-object v2

    :pswitch_1
    move-object v15, v6

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v5

    check-cast v16, Lcy;

    move-object/from16 v21, v4

    check-cast v21, Llt3;

    move-object/from16 v22, v3

    check-cast v22, Lf44;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v24

    iget-object v14, v0, Lh44;->b:Lfo2;

    iget-object v1, v0, Lh44;->e:Ltd1;

    iget-object v3, v0, Lh44;->f:Ltb4;

    iget-object v4, v0, Lh44;->k:Ltb4;

    iget-object v5, v0, Lh44;->l:Landroid/content/Context;

    iget-object v0, v0, Lh44;->o:Ltb4;

    move-object/from16 v23, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v24}, Lnb0;->m(Lfo2;Ljava/util/List;Lcy;Ltd1;Ltb4;Ltb4;Landroid/content/Context;Llt3;Lf44;Ltb4;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
