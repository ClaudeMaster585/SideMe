.class public final Lj73;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Z

.field public final synthetic d:Z

.field public final synthetic e:Ltm;

.field public final synthetic f:Ltm;

.field public final synthetic k:Z

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ltb4;


# direct methods
.method public constructor <init>([ZZLtm;Ltm;ZLfo2;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lj73;->c:[Z

    iput-boolean p2, p0, Lj73;->d:Z

    iput-object p3, p0, Lj73;->e:Ltm;

    iput-object p4, p0, Lj73;->f:Ltm;

    iput-boolean p5, p0, Lj73;->k:Z

    iput-object p6, p0, Lj73;->l:Lfo2;

    iput-object p7, p0, Lj73;->m:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lj73;

    iget-object v6, p0, Lj73;->l:Lfo2;

    iget-object v7, p0, Lj73;->m:Ltb4;

    iget-object v1, p0, Lj73;->c:[Z

    iget-boolean v2, p0, Lj73;->d:Z

    iget-object v3, p0, Lj73;->e:Ltm;

    iget-object v4, p0, Lj73;->f:Ltm;

    iget-boolean v5, p0, Lj73;->k:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lj73;-><init>([ZZLtm;Ltm;ZLfo2;Ltb4;Lic1;)V

    iput-object p1, v0, Lj73;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lj73;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lj73;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lj73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lj73;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lj73;->a:I

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    iget-object v6, p0, Lj73;->f:Ltm;

    const/4 v7, 0x0

    iget-object v8, p0, Lj73;->m:Ltb4;

    sget-object v9, Lui7;->a:Lui7;

    const/4 v10, 0x0

    sget-object v11, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v9

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, p0, Lj73;->c:[Z

    const/4 v12, 0x0

    aget-boolean v13, v1, v12

    iget-boolean v14, p0, Lj73;->d:Z

    if-ne v13, v14, :cond_0

    goto/16 :goto_5

    :cond_0
    aput-boolean v14, v1, v12

    iget-object v1, p0, Lj73;->e:Ltm;

    if-eqz v14, :cond_2

    sget v0, Ll73;->a:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, p0, Lj73;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lj73;->a:I

    invoke-virtual {v1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, p0, Lj73;->b:Ljava/lang/Object;

    iput v5, p0, Lj73;->a:I

    invoke-virtual {v6, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto/16 :goto_4

    :cond_2
    iget-boolean v12, p0, Lj73;->k:Z

    if-eqz v12, :cond_3

    sget v0, Ll73;->a:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, p0, Lj73;->b:Ljava/lang/Object;

    iput v2, p0, Lj73;->a:I

    invoke-virtual {v1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lj73;->l:Lfo2;

    invoke-virtual {v1}, Lfo2;->A()V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p0, Lj73;->b:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, p0, Lj73;->a:I

    invoke-virtual {v6, p0, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    new-instance v1, Lz2;

    const/16 v7, 0x18

    invoke-direct {v1, v7, v6, v10}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v10, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v10, p0, Lj73;->b:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lj73;->a:I

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget v0, Ll73;->a:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v10, p0, Lj73;->b:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lj73;->a:I

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1f4

    sget-object v2, Ljw1;->b:Ltf1;

    invoke-static {v0, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v10, p0, Lj73;->b:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lj73;->a:I

    iget-object v0, p0, Lj73;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    :goto_5
    return-object v9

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
