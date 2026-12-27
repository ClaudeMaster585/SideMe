.class public final synthetic Ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Ll2;->a:I

    iput-object p5, p0, Ll2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ll2;->b:J

    iput-object p6, p0, Ll2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ll2;->a:I

    iput-wide p2, p0, Ll2;->b:J

    iput-object p4, p0, Ll2;->c:Ljava/lang/Object;

    iput-object p5, p0, Ll2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Ll2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll2;->b:J

    iput-object p3, p0, Ll2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLtb4;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ll2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ll2;->b:J

    iput-object p4, p0, Ll2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyj4;Lu84;JI)V
    .locals 0

    .line 15
    const/4 p5, 0x2

    iput p5, p0, Ll2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ll2;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ll2;->a:I

    iget-wide v2, v0, Ll2;->b:J

    const/16 v4, 0x31

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, Ll2;->d:Ljava/lang/Object;

    iget-object v10, v0, Ll2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lcz7;

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v16

    iget-wide v12, v0, Ll2;->b:J

    invoke-static/range {v11 .. v16}, Lis4;->m(Lcz7;JLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v8

    :pswitch_0
    check-cast v10, Lyn6;

    move-object v3, v9

    check-cast v3, Lu84;

    move v1, v4

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v5

    iget-wide v1, v0, Ll2;->b:J

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lor4;->o(Lyn6;JLu84;Lb61;I)V

    return-object v8

    :pswitch_1
    check-cast v10, Lol2;

    check-cast v9, Lhp6;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    move-object v14, v0

    check-cast v14, Lh61;

    invoke-virtual {v14, v1, v5}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lht1;->a(J)F

    move-result v0

    new-instance v1, Lrv7;

    new-instance v2, Lvp1;

    invoke-direct {v2, v0}, Lvp1;-><init>(F)V

    invoke-direct {v1, v2}, Lrv7;-><init>(Lcq1;)V

    new-instance v2, Llp2;

    new-instance v3, Lvp1;

    invoke-direct {v3, v0}, Lvp1;-><init>(F)V

    invoke-direct {v2, v3}, Llp2;-><init>(Lcq1;)V

    invoke-interface {v1, v2}, Lol2;->c(Lol2;)Lol2;

    move-result-object v0

    invoke-interface {v0, v10}, Lol2;->c(Lol2;)Lol2;

    move-result-object v11

    new-instance v0, Lcp6;

    invoke-direct {v0, v9, v6}, Lcp6;-><init>(Lhp6;I)V

    const v1, 0x65f4420b

    invoke-static {v1, v0, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lv70;->a(Lol2;Lce;Lg41;Lb61;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lh61;->X()V

    :goto_0
    return-object v8

    :pswitch_2
    check-cast v10, Lyv5;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    check-cast v4, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v5

    iget-wide v1, v0, Ll2;->b:J

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Ldr4;->f(Lyv5;JLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v8

    :pswitch_3
    move-object v11, v10

    check-cast v11, Lvv5;

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v16

    iget-wide v12, v0, Ll2;->b:J

    invoke-static/range {v11 .. v16}, Ldr4;->d(Lvv5;JLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v8

    :pswitch_4
    move v1, v4

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v6

    iget-wide v0, v0, Ll2;->b:J

    sget-object v4, Lr84;->b:Lr84;

    invoke-static/range {v0 .. v6}, Lu90;->p(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v8

    :pswitch_5
    check-cast v10, Lyj4;

    check-cast v9, Lu84;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lor4;->Y(I)I

    move-result v14

    iget-wide v11, v0, Ll2;->b:J

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    invoke-static/range {v9 .. v14}, Lhi;->a(Lyj4;Lu84;JLb61;I)V

    return-object v8

    :pswitch_6
    check-cast v9, Ljava/util/List;

    check-cast v10, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    and-int/2addr v1, v7

    move-object v15, v0

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v4}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-wide/16 p0, 0x46

    int-to-long v12, v1

    mul-long v12, v12, p0

    add-long/2addr v12, v2

    new-instance v1, Lk1;

    invoke-direct {v1, v4, v7, v5}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v4, 0x3ec54310

    invoke-static {v4, v1, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/16 v16, 0x180

    invoke-static/range {v11 .. v16}, Lp2;->c(ZJLg41;Lb61;I)V

    move v1, v6

    goto :goto_2

    :cond_3
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {v15}, Lh61;->X()V

    :cond_5
    return-object v8

    :pswitch_7
    check-cast v10, Ltb4;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_6

    move v3, v7

    goto :goto_3

    :cond_6
    move v3, v5

    :goto_3
    and-int/2addr v2, v7

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v1, Lk1;

    invoke-direct {v1, v9, v6, v5}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v2, 0x4510bf33

    invoke-static {v2, v1, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/16 v16, 0x180

    iget-wide v12, v0, Ll2;->b:J

    invoke-static/range {v11 .. v16}, Lp2;->c(ZJLg41;Lb61;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lh61;->X()V

    :goto_4
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
