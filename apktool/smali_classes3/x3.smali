.class public final synthetic Lx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lx3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lx3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lx3;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    iput p7, p0, Lx3;->a:I

    iput-object p1, p0, Lx3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lx3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lx3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll5;Lcy;Ltb4;Lpa4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx3;->k:Ljava/lang/Object;

    iput-object p5, p0, Lx3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lx3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Lcz;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lx3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lx3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx3;->c:Ljava/lang/Object;

    iput-object p6, p0, Lx3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Ltb4;Lcy;Lkotlin/jvm/functions/Function0;Lpa4;Ltb4;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Lx3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lx3;->k:Ljava/lang/Object;

    iput-object p5, p0, Lx3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lx3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lx3;->a:I

    const/4 v2, 0x1

    const/16 v3, 0xe

    const/4 v4, 0x0

    sget-object v5, Lux;->d:Lux;

    const/4 v6, 0x3

    const/4 v7, 0x0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, Lx3;->e:Ljava/lang/Object;

    iget-object v10, v0, Lx3;->d:Ljava/lang/Object;

    iget-object v11, v0, Lx3;->c:Ljava/lang/Object;

    iget-object v12, v0, Lx3;->k:Ljava/lang/Object;

    iget-object v13, v0, Lx3;->f:Ljava/lang/Object;

    iget-object v0, v0, Lx3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ld06;

    check-cast v13, Ly06;

    check-cast v12, Lh06;

    check-cast v11, Ljava/lang/String;

    check-cast v9, [Ljava/lang/Object;

    iget-object v1, v0, Ld06;->b:Lh06;

    if-eq v1, v12, :cond_0

    iput-object v12, v0, Ld06;->b:Lh06;

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Ld06;->c:Ljava/lang/String;

    invoke-static {v3, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v11, v0, Ld06;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-object v13, v0, Ld06;->a:Ly06;

    iput-object v10, v0, Ld06;->d:Ljava/lang/Object;

    iput-object v9, v0, Ld06;->e:[Ljava/lang/Object;

    iget-object v1, v0, Ld06;->f:Lg06;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    check-cast v1, Luu5;

    invoke-virtual {v1}, Luu5;->d()V

    iput-object v7, v0, Ld06;->f:Lg06;

    invoke-virtual {v0}, Ld06;->d()V

    :cond_2
    return-object v8

    :pswitch_0
    check-cast v13, Ltd1;

    check-cast v11, Ltb4;

    move-object v15, v0

    check-cast v15, Lcy;

    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v9

    check-cast v17, Lpa4;

    move-object/from16 v18, v10

    check-cast v18, Ltb4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v14, Lgb;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v21}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Ltb4;Lic1;I)V

    invoke-static {v13, v7, v14, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v8

    :pswitch_1
    check-cast v0, Ltd1;

    move-object v15, v13

    check-cast v15, Lcz;

    move-object/from16 v16, v12

    check-cast v16, Landroid/content/Context;

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v11

    check-cast v18, Ltb4;

    move-object/from16 v19, v10

    check-cast v19, Ltb4;

    new-instance v14, Lgb;

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v7, v14, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v8

    :pswitch_2
    check-cast v0, Lcy;

    check-cast v13, Ltd1;

    check-cast v11, Ltb4;

    check-cast v10, Ltb4;

    move-object/from16 v17, v9

    check-cast v17, Ltb4;

    move-object/from16 v18, v12

    check-cast v18, Ltb4;

    invoke-static {v0}, Lcy;->d(Lcy;)V

    invoke-static {v0, v5, v4, v3}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v0, Lg43;->a:Lg43;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v14, Lx4;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, Lx4;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    check-cast v13, Ll5;

    check-cast v0, Lcy;

    check-cast v11, Ltb4;

    check-cast v12, Lpa4;

    check-cast v10, Ltb4;

    check-cast v9, Ltb4;

    sget-object v1, Lk;->c:Lk;

    const-string v2, "(that edit was turned down \u2014 it is not in the file)"

    invoke-static {v11, v1, v2}, Lg5;->w(Ltb4;Lk;Ljava/lang/String;)V

    iget-object v1, v13, Ll5;->o:Ljava/util/List;

    check-cast v12, Lqv4;

    invoke-virtual {v12}, Lqv4;->h()I

    move-result v2

    iget-object v6, v13, Ll5;->m:Ljava/lang/String;

    iget-object v11, v13, Ll5;->n:Ljava/lang/String;

    invoke-static {v1, v2, v6, v11}, Lg5;->u(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lpf7;

    move-result-object v1

    iget-object v2, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Lqv4;->i(I)V

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lg5;->v(Lcy;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v3}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v9, v7}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_4
    check-cast v0, Lcy;

    check-cast v13, Lmf6;

    check-cast v12, Lw82;

    check-cast v11, Ltb4;

    check-cast v10, Ltb4;

    check-cast v9, Ltb4;

    invoke-static {v13, v12, v11}, Lg5;->d(Lmf6;Lw82;Ltb4;)V

    invoke-static {v0, v5, v4, v3}, Lcy;->g(Lcy;Lux;FI)J

    sget-object v0, Ln6;->b:Ln6;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
