.class public final Lt07;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Led;

.field public final synthetic d:D

.field public final synthetic e:Ltm;

.field public final synthetic f:D

.field public final synthetic k:Ltm;

.field public final synthetic l:Ltm;


# direct methods
.method public constructor <init>(Led;DLtm;DLtm;Ltm;Lic1;)V
    .locals 0

    iput-object p1, p0, Lt07;->c:Led;

    iput-wide p2, p0, Lt07;->d:D

    iput-object p4, p0, Lt07;->e:Ltm;

    iput-wide p5, p0, Lt07;->f:D

    iput-object p7, p0, Lt07;->k:Ltm;

    iput-object p8, p0, Lt07;->l:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Lt07;

    iget-object v7, p0, Lt07;->k:Ltm;

    iget-object v8, p0, Lt07;->l:Ltm;

    iget-object v1, p0, Lt07;->c:Led;

    iget-wide v2, p0, Lt07;->d:D

    iget-object v4, p0, Lt07;->e:Ltm;

    iget-wide v5, p0, Lt07;->f:D

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lt07;-><init>(Led;DLtm;DLtm;Ltm;Lic1;)V

    iput-object p1, v0, Lt07;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt07;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt07;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lt07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lt07;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lt07;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lt07;->l:Ltm;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v12, 0x0

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, p0, Lt07;->c:Led;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v11, p0, Lt07;->k:Ltm;

    if-eq v1, v6, :cond_5

    if-ne v1, v7, :cond_4

    new-instance v1, Lvp5;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v11, v12}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v12, v1, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Lvp5;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v3, v12}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v12, v1, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Ljava/lang/Float;

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xc8

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v0, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v12, p0, Lt07;->b:Ljava/lang/Object;

    iput v5, p0, Lt07;->a:I

    iget-object v0, p0, Lt07;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    goto :goto_1

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_5
    new-instance v8, Lph1;

    iget-wide v9, p0, Lt07;->f:D

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lph1;-><init>(DLtm;Lic1;I)V

    invoke-static {v0, v12, v8, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-wide v1, p0, Lt07;->d:D

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v8

    double-to-long v1, v1

    iput-object v0, p0, Lt07;->b:Ljava/lang/Object;

    iput v6, p0, Lt07;->a:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v1, Lvp5;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v3, v12}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v12, v1, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const-wide v5, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v2, v3, v5, v6}, Lx07;->o(DD)Lvg6;

    move-result-object v2

    iput-object v12, p0, Lt07;->b:Ljava/lang/Object;

    iput v7, p0, Lt07;->a:I

    iget-object v0, p0, Lt07;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :goto_1
    return-object v14

    :cond_7
    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
