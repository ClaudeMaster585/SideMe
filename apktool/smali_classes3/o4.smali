.class public final Lo4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Lic1;I)V
    .locals 0

    iput p3, p0, Lo4;->a:I

    iput-object p1, p0, Lo4;->c:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lo4;->a:I

    iget-object p0, p0, Lo4;->c:Ltb4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo4;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo4;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo4;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lo4;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lo4;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lo4;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lo4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lo4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lo4;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lo4;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lo4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lo4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lo4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lo4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lo4;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lo4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lo4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lo4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lo4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lo4;->a:I

    sget-object v3, Ljy1;->a:Ljy1;

    const-wide/16 v6, 0x96

    const-wide/16 v8, 0x118

    const-wide/16 v10, 0x5dc

    const-wide/16 v12, 0x1f4

    sget-object v14, Lui7;->a:Lui7;

    iget-object v15, v0, Lo4;->c:Ltb4;

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v14, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lx07;->b:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v14

    :pswitch_0
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalDate;

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    sget-object v5, Ljava/time/temporal/ChronoUnit;->MILLIS:Ljava/time/temporal/ChronoUnit;

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    add-long/2addr v5, v7

    iput v4, v0, Lo4;->b:I

    invoke-static {v5, v6, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v14, v2

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v14

    :pswitch_1
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iput v4, v0, Lo4;->b:I

    invoke-static {v10, v11, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    move-object v14, v2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-object v14

    :pswitch_2
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v8, v9, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v14, v2

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v0, Ljn5;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v14

    :pswitch_3
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v8, v9, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    move-object v14, v2

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v0, Ljn5;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v14

    :pswitch_4
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v3, 0x320

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    move-object v14, v2

    goto :goto_b

    :cond_12
    :goto_a
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-static {}, Lht4;->R()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_13

    invoke-interface {v15, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    return-object v14

    :pswitch_5
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_15

    if-ne v1, v4, :cond_14

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v6, v7, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v14, v2

    goto :goto_d

    :cond_16
    :goto_c
    sget v0, Lng5;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_d
    return-object v14

    :pswitch_6
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_17

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v1, Lng5;->a:F

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi5;

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    iput v4, v0, Lo4;->b:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v14, v2

    goto :goto_f

    :cond_1a
    :goto_e
    sget v0, Lng5;->a:F

    invoke-interface {v15, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_f
    return-object v14

    :pswitch_7
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_1c

    if-ne v1, v4, :cond_1b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v14, v2

    goto :goto_11

    :cond_1d
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_11
    return-object v14

    :pswitch_8
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_1f

    if-ne v1, v4, :cond_1e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    move-object v14, v2

    goto :goto_13

    :cond_20
    :goto_12
    invoke-interface {v15, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_13
    return-object v14

    :pswitch_9
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_22

    if-ne v1, v4, :cond_21

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    move-object v14, v2

    goto :goto_15

    :cond_23
    :goto_14
    invoke-interface {v15, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_15
    return-object v14

    :pswitch_a
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_25

    if-ne v1, v4, :cond_24

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v10, v11, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v14, v2

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v0, Lbm3;->a:Ltf1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_17
    return-object v14

    :pswitch_b
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_28

    if-ne v1, v4, :cond_27

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    move-object v14, v2

    goto :goto_19

    :cond_29
    :goto_18
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_19
    return-object v14

    :pswitch_c
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_2b

    if-ne v1, v4, :cond_2a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_2a
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1a

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Llb3;

    invoke-direct {v1, v15, v4}, Llb3;-><init>(Ltb4;I)V

    invoke-static {v1}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v1

    new-instance v3, Lj40;

    const/4 v6, 0x5

    const/4 v7, 0x2

    invoke-direct {v3, v7, v6, v5}, Lj40;-><init>(IILic1;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v1, v3, v0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    move-object v0, v2

    :cond_2c
    :goto_1a
    return-object v0

    :pswitch_d
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_2e

    if-ne v1, v4, :cond_2d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    move-object v14, v2

    goto :goto_1c

    :cond_2f
    :goto_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1c
    return-object v14

    :pswitch_e
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_31

    if-ne v1, v4, :cond_30

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_1e

    :cond_31
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    move-object v14, v2

    goto :goto_1e

    :cond_32
    :goto_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1e
    return-object v14

    :pswitch_f
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_35

    if-eq v1, v4, :cond_34

    const/4 v7, 0x2

    if-ne v1, v7, :cond_33

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_35
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    goto :goto_20

    :cond_36
    :goto_1f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iput v7, v0, Lo4;->b:I

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    :goto_20
    move-object v14, v2

    goto :goto_22

    :cond_37
    :goto_21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_22
    return-object v14

    :pswitch_10
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_24

    :cond_39
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    invoke-static {v6, v7, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    move-object v14, v2

    goto :goto_24

    :cond_3a
    :goto_23
    sget-object v0, Lg5;->a:Lvg6;

    sget-object v0, Lmr0;->e:Lmr0;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_24
    return-object v14

    :pswitch_11
    iget v1, v0, Lo4;->b:I

    if-eqz v1, :cond_3c

    if-ne v1, v4, :cond_3b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3b
    invoke-static/range {v16 .. v16}, Lqz1;->o(Ljava/lang/String;)V

    move-object v14, v5

    goto :goto_26

    :cond_3c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, v0, Lo4;->b:I

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    move-object v14, v2

    goto :goto_26

    :cond_3d
    :goto_25
    sget-object v0, Lg5;->a:Lvg6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_26
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
