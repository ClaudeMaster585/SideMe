.class public final Ln2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public d:J

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JZLfo2;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln2;->a:I

    iput-wide p1, p0, Ln2;->d:J

    iput-boolean p3, p0, Ln2;->c:Z

    iput-object p4, p0, Ln2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZJLtm;Lao;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln2;->a:I

    .line 16
    iput-boolean p1, p0, Ln2;->c:Z

    iput-wide p2, p0, Ln2;->d:J

    iput-object p4, p0, Ln2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLov4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln2;->a:I

    .line 17
    iput-boolean p1, p0, Ln2;->c:Z

    iput-object p2, p0, Ln2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget p1, p0, Ln2;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln2;

    iget-object v0, p0, Ln2;->f:Ljava/lang/Object;

    check-cast v0, Lov4;

    iget-boolean p0, p0, Ln2;->c:Z

    invoke-direct {p1, p0, v0, p2}, Ln2;-><init>(ZLov4;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance v1, Ln2;

    iget-wide v3, p0, Ln2;->d:J

    iget-object p1, p0, Ln2;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltm;

    iget-object p1, p0, Ln2;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lao;

    iget-boolean v2, p0, Ln2;->c:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Ln2;-><init>(ZJLtm;Lao;Lic1;)V

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance v2, Ln2;

    iget-wide v3, p0, Ln2;->d:J

    iget-object p1, p0, Ln2;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfo2;

    iget-object p1, p0, Ln2;->f:Ljava/lang/Object;

    check-cast p1, Ltb4;

    iget-boolean v5, p0, Ln2;->c:Z

    move-object v8, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Ln2;-><init>(JZLfo2;Ltb4;Lic1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln2;

    invoke-virtual {p0, v1}, Ln2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln2;

    invoke-virtual {p0, v1}, Ln2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln2;

    invoke-virtual {p0, v1}, Ln2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ln2;->a:I

    iget-object v1, p0, Ln2;->f:Ljava/lang/Object;

    sget-object v6, Lui7;->a:Lui7;

    iget-boolean v2, p0, Ln2;->c:Z

    const/4 v3, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ln2;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v2, p0, Ln2;->d:J

    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    check-cast v0, Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_3

    :cond_1
    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    check-cast v0, Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lnv;

    invoke-direct {v0}, Lnv;-><init>()V

    new-instance v2, Lh50;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lh50;-><init>(I)V

    iput-object v0, p0, Ln2;->e:Ljava/lang/Object;

    iput v8, p0, Ln2;->b:I

    invoke-virtual {v0, v2, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_5
    :goto_1
    move-object v5, v1

    check-cast v5, Lov4;

    new-instance v6, Ly40;

    const/4 v8, 0x6

    invoke-direct {v6, v2, v3, v5, v8}, Ly40;-><init>(JLjava/lang/Object;I)V

    iput-object v0, p0, Ln2;->e:Ljava/lang/Object;

    iput-wide v2, p0, Ln2;->d:J

    iput v9, p0, Ln2;->b:I

    invoke-virtual {v0, v6, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    :goto_2
    move-object v6, v7

    :goto_3
    return-object v6

    :pswitch_0
    iget v0, p0, Ln2;->b:I

    const/4 v10, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v8, :cond_8

    if-eq v0, v9, :cond_7

    if-ne v0, v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iget-wide v2, p0, Ln2;->d:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_a

    iput v8, p0, Ln2;->b:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    move-object v10, v1

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object v2, v10

    check-cast v2, Lao;

    iput v9, p0, Ln2;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_6

    :cond_b
    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Ln2;->b:I

    invoke-virtual {v0, p0, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_6
    move-object v6, v7

    :cond_c
    :goto_7
    return-object v6

    :pswitch_1
    move-object v10, v1

    iget v0, p0, Ln2;->b:I

    if-eqz v0, :cond_f

    if-eq v0, v8, :cond_e

    if-ne v0, v9, :cond_d

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_b

    :cond_e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Ln2;->b:I

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    move-object v1, v10

    check-cast v1, Ltb4;

    sget-object v0, Lp2;->a:Lvg6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-wide v0, p0, Ln2;->d:J

    iput v9, p0, Ln2;->b:I

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    :goto_9
    move-object v6, v7

    goto :goto_b

    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    check-cast v0, Lfo2;

    invoke-virtual {v0}, Lfo2;->E()V

    :cond_12
    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
