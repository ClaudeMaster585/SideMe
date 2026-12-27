.class public final synthetic Llh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Llh2;->a:I

    iput p1, p0, Llh2;->b:I

    iput-object p2, p0, Llh2;->c:Ljava/lang/Object;

    iput-object p3, p0, Llh2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Llh2;->a:I

    iput-object p1, p0, Llh2;->c:Ljava/lang/Object;

    iput p2, p0, Llh2;->b:I

    iput-object p3, p0, Llh2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Llh2;->a:I

    iput-object p1, p0, Llh2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llh2;->d:Ljava/lang/Object;

    iput p3, p0, Llh2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Llh2;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    iget v6, v0, Llh2;->b:I

    iget-object v7, v0, Llh2;->d:Ljava/lang/Object;

    iget-object v0, v0, Llh2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lnr7;

    check-cast v7, Lk75;

    move-object/from16 v8, p1

    check-cast v8, Lj75;

    iget v9, v0, Lnr7;->c:I

    iget-object v1, v0, Lnr7;->b:Lo87;

    iget-object v10, v0, Lnr7;->d:Lpd7;

    iget-object v0, v0, Lnr7;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu97;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu97;->a:Lt97;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    iget v13, v7, Lk75;->a:I

    invoke-static/range {v8 .. v13}, Lcr4;->n(Lj75;ILpd7;Lt97;ZI)Lwq5;

    move-result-object v0

    sget-object v3, Lnr4;->a:Lnr4;

    iget v9, v7, Lk75;->b:I

    invoke-virtual {v1, v3, v0, v6, v9}, Lo87;->a(Lnr4;Lwq5;II)V

    iget-object v0, v1, Lo87;->a:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v8, v2, v5, v0, v7}, Lj75;->n(FIILk75;)V

    return-object v4

    :pswitch_0
    check-cast v0, Lh26;

    move-object v9, v7

    check-cast v9, Lk75;

    move-object/from16 v8, p1

    check-cast v8, Lj75;

    iget-object v1, v0, Lh26;->s:Lk26;

    iget-object v1, v1, Lk26;->a:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    if-gez v1, :cond_1

    move v1, v5

    :cond_1
    if-le v1, v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    neg-int v1, v6

    iget-boolean v0, v0, Lh26;->t:Z

    if-eqz v0, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v1

    :goto_3
    if-eqz v0, :cond_4

    move v11, v1

    goto :goto_4

    :cond_4
    move v11, v5

    :goto_4
    iput-boolean v3, v8, Lj75;->a:Z

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Lj75;->q(Lj75;Lk75;IILb1;I)V

    iput-boolean v5, v8, Lj75;->a:Z

    return-object v4

    :pswitch_1
    check-cast v0, Lmq5;

    check-cast v7, Lxa4;

    move-object/from16 v1, p1

    check-cast v1, Lm61;

    iget v2, v0, Lmq5;->e:I

    if-ne v2, v6, :cond_d

    iget-object v2, v0, Lmq5;->f:Lxa4;

    invoke-static {v7, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v1, Lt61;

    if-eqz v2, :cond_d

    iget-object v2, v7, Lxa4;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    move v9, v5

    :goto_5
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v5

    :goto_6
    if-ge v14, v12, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v3, v7, Lxa4;->b:[Ljava/lang/Object;

    aget-object v3, v3, v15

    iget-object v5, v7, Lxa4;->c:[I

    aget v5, v5, v15

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_7

    :cond_5
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_7

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, Lt61;

    move-object/from16 p1, v1

    iget-object v1, v13, Lt61;->k:Lmb4;

    invoke-static {v1, v3, v0}, Lju4;->b0(Lmb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    instance-of v2, v3, Lbp1;

    if-eqz v2, :cond_8

    move-object v2, v3

    check-cast v2, Lbp1;

    invoke-virtual {v1, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v13, Lt61;->n:Lmb4;

    invoke-static {v1, v2}, Lju4;->c0(Lmb4;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Lmq5;->g:Lmb4;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_8
    :goto_8
    if-eqz v5, :cond_a

    invoke-virtual {v7, v15}, Lxa4;->f(I)V

    goto :goto_9

    :cond_9
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_a
    :goto_9
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move v1, v13

    if-ne v12, v1, :cond_d

    goto :goto_a

    :cond_c
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    :goto_a
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_d
    return-object v4

    :pswitch_2
    check-cast v0, Lk75;

    check-cast v7, Lk75;

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v7, Lk75;->b:I

    sub-int/2addr v3, v6

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v0}, Lj75;->j(FIILk75;)V

    invoke-virtual {v1, v2, v5, v5, v7}, Lj75;->j(FIILk75;)V

    return-object v4

    :pswitch_3
    check-cast v0, Lkr4;

    check-cast v7, Lm55;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0, v7, v5}, Lnn4;->h(Lmh2;ILkr4;Lm55;Z)V

    return-object v4

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lv56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v6, :cond_e

    goto :goto_b

    :cond_e
    move-object v0, v7

    :goto_b
    invoke-static {v1, v0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    check-cast v0, [F

    check-cast v7, [F

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v0, v0, v1

    aget v1, v7, v6

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    const/4 v3, 0x1

    goto :goto_c

    :cond_f
    move v3, v5

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
