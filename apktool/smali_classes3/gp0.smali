.class public final synthetic Lgp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 15
    iput p5, p0, Lgp0;->a:I

    iput-object p1, p0, Lgp0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgp0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lgp0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lgp0;->a:I

    iput-object p1, p0, Lgp0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgp0;->b:Z

    iput-object p3, p0, Lgp0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrx4;ZLue2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lgp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgp0;->b:Z

    iput-object p3, p0, Lgp0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Lqm5;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput v0, p0, Lgp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgp0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lgp0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lgp0;->a:I

    iput-boolean p1, p0, Lgp0;->b:Z

    iput-object p2, p0, Lgp0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgp0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, v0, Lgp0;->b:Z

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Lgp0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lgp0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Llt3;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v7, v5, v0, v1}, Lju4;->j(Llt3;Lkotlin/jvm/functions/Function0;ZLb61;I)V

    return-object v6

    :pswitch_0
    move-object v10, v8

    check-cast v10, Lrx4;

    move-object v12, v7

    check-cast v12, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v3, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    iget-boolean v11, v0, Lgp0;->b:Z

    invoke-static/range {v9 .. v15}, Lj17;->a(Lu84;Lrx4;ZLue2;Lb61;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lh61;->X()V

    :goto_0
    return-object v6

    :pswitch_1
    check-cast v8, Lir;

    check-cast v7, Lu84;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v5, v7, v0, v1}, Lj17;->i(Lir;ZLu84;Lb61;I)V

    return-object v6

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    check-cast v7, Lue2;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v5, v7, v0, v1}, Lwo0;->h(Ljava/lang/String;ZLue2;Lb61;I)V

    return-object v6

    :pswitch_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v8, v7, v0, v1}, Lop4;->g(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v6

    :pswitch_4
    check-cast v8, Lrd5;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v5, v7, v0, v1}, Llk1;->d(Lrd5;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v6

    :pswitch_5
    check-cast v8, La35;

    check-cast v7, Lu84;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b7

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v8, v7, v0, v1}, Lhr4;->b(ZLa35;Lu84;Lb61;I)V

    return-object v6

    :pswitch_6
    check-cast v8, Lon0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v5, v7, v0, v1}, Lxl2;->f(Lon0;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v6

    :pswitch_7
    check-cast v8, Ltb4;

    check-cast v7, Lqm5;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le47;

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3

    sget-object v3, La61;->a:Lxj0;

    if-ne v9, v3, :cond_4

    :cond_3
    new-instance v9, Liy;

    const/4 v3, 0x0

    const/4 v10, 0x5

    invoke-direct {v9, v8, v3, v10}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lif2;

    invoke-static {v0, v9, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le47;

    sget-object v3, Le47;->l:Le47;

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    invoke-static {v7, v5, v4, v0, v2}, Lyl5;->u(Lqm5;ZZLb61;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    :goto_3
    return-object v6

    :pswitch_8
    check-cast v8, Lzq3;

    check-cast v7, Lu84;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v5, v7, v0, v1}, Lm34;->i(Lzq3;ZLu84;Lb61;I)V

    return-object v6

    :pswitch_9
    check-cast v8, Lij3;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v5, v7, v0, v1}, Ly33;->v(Lij3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v6

    :pswitch_a
    check-cast v8, Lyp0;

    check-cast v7, Lu84;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v8, v7, v5, v0, v1}, Lhp0;->b(Lyp0;Lu84;ZLb61;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
