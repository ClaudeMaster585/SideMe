.class public final synthetic Lu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmf6;Lw82;Ltb4;Ltb4;Ll5;Ltd1;Ltb4;Ln91;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->d:Ltb4;

    iput-object p4, p0, Lu3;->e:Ltb4;

    iput-object p5, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p6, p0, Lu3;->m:Ljava/lang/Object;

    iput-object p7, p0, Lu3;->f:Ltb4;

    iput-object p8, p0, Lu3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln91;Ll5;Lcy;Lfo2;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->l:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->d:Ltb4;

    iput-object p6, p0, Lu3;->e:Ltb4;

    iput-object p7, p0, Lu3;->m:Ljava/lang/Object;

    iput-object p8, p0, Lu3;->f:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Ly30;Lkotlin/jvm/functions/Function0;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Lkf2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->d:Ltb4;

    iput-object p5, p0, Lu3;->e:Ltb4;

    iput-object p6, p0, Lu3;->f:Ltb4;

    iput-object p7, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p8, p0, Lu3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lu3;->a:I

    iget-object v2, v0, Lu3;->f:Ltb4;

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lu3;->b:Ljava/lang/Object;

    iget-object v6, v0, Lu3;->c:Ljava/lang/Object;

    iget-object v7, v0, Lu3;->e:Ltb4;

    iget-object v8, v0, Lu3;->d:Ltb4;

    iget-object v9, v0, Lu3;->m:Ljava/lang/Object;

    iget-object v10, v0, Lu3;->l:Ljava/lang/Object;

    iget-object v11, v0, Lu3;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Ly30;

    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v9, Ltd1;

    check-cast v6, Ltb4;

    move-object v13, v5

    check-cast v13, Lkf2;

    new-instance v14, Ly30;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v14, v1, v2}, Ly30;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v14, v11}, Ly30;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lu3;->f:Ltb4;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lgb;

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v9, v3, v12, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    return-object v4

    :pswitch_0
    check-cast v5, Ln91;

    check-cast v6, Ll5;

    check-cast v11, Lcy;

    check-cast v10, Lfo2;

    check-cast v9, Lpa4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lc97;

    iget-object v0, v0, Lj5;->c:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v14, 0x6

    invoke-direct {v1, v0, v12, v13, v14}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ln91;->o(Ljava/lang/String;)V

    iget-object v0, v6, Ll5;->l:Ljava/util/List;

    check-cast v9, Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v1

    iget-object v5, v6, Ll5;->j:Ljava/lang/String;

    iget-object v6, v6, Ll5;->k:Ljava/lang/String;

    invoke-static {v0, v1, v5, v6}, Lg5;->u(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lpf7;

    move-result-object v0

    iget-object v1, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Lqv4;->i(I)V

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lg5;->v(Lcy;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    sget-object v2, Lux;->b:Lux;

    invoke-static {v11, v2, v0, v1}, Lcy;->g(Lcy;Lux;FI)J

    invoke-virtual {v10}, Lfo2;->F()V

    invoke-interface {v8, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_1
    check-cast v11, Lmf6;

    check-cast v10, Lw82;

    check-cast v6, Ll5;

    check-cast v9, Ltd1;

    check-cast v5, Ln91;

    invoke-static {v11, v10, v8}, Lg5;->d(Lmf6;Lw82;Ltb4;)V

    sget-object v0, Loe5;->b:Loe5;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ls91;->b:Ls91;

    invoke-static {v6, v9, v2, v5, v0}, Lg5;->x(Ll5;Ltd1;Ltb4;Ln91;Ls91;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
