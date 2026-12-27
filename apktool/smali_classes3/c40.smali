.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcz;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc40;->b:Ltd1;

    iput-object p1, p0, Lc40;->d:Ljava/lang/Object;

    iput-object p7, p0, Lc40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc40;->c:Ltb4;

    iput-object p4, p0, Lc40;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc40;->k:Ltb4;

    iput-object p6, p0, Lc40;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfo2;Lue2;Ll30;Ltd1;Ltb4;Lpa4;Ltm;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lc40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc40;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc40;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc40;->b:Ltd1;

    iput-object p5, p0, Lc40;->c:Ltb4;

    iput-object p6, p0, Lc40;->k:Ltb4;

    iput-object p7, p0, Lc40;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lc40;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lc40;->l:Ljava/lang/Object;

    iget-object v6, v0, Lc40;->f:Ljava/lang/Object;

    iget-object v7, v0, Lc40;->e:Ljava/lang/Object;

    iget-object v8, v0, Lc40;->d:Ljava/lang/Object;

    iget-object v9, v0, Lc40;->b:Ltd1;

    packed-switch v1, :pswitch_data_0

    move-object v11, v8

    check-cast v11, Lcz;

    move-object v12, v7

    check-cast v12, Landroid/content/Context;

    move-object v14, v6

    check-cast v14, Ltb4;

    move-object/from16 v16, v5

    check-cast v16, Ltb4;

    new-instance v10, Lum;

    const/16 v17, 0x0

    iget-object v13, v0, Lc40;->c:Ltb4;

    iget-object v15, v0, Lc40;->k:Ltb4;

    invoke-direct/range {v10 .. v17}, Lum;-><init>(Lcz;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    invoke-static {v9, v4, v10, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v2

    :pswitch_0
    check-cast v8, Lfo2;

    check-cast v7, Lue2;

    check-cast v6, Ll30;

    iget-object v1, v0, Lc40;->k:Ltb4;

    check-cast v1, Lpa4;

    check-cast v5, Ltm;

    invoke-virtual {v8}, Lfo2;->f()V

    const-wide v10, 0x3fd6666666666666L    # 0.35

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-static {v10, v11, v12, v13}, Lwo0;->r(DD)Lvg6;

    move-result-object v8

    iget-object v0, v0, Lc40;->c:Ltb4;

    invoke-interface {v0, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ll30;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lqv4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lqv4;->i(I)V

    new-instance v1, Lf40;

    invoke-direct {v1, v5, v8, v4, v0}, Lf40;-><init>(Ltm;Lvg6;Lic1;I)V

    invoke-static {v9, v4, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
