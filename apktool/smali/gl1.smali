.class public final Lgl1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:F

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLhl1;Lc36;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgl1;->a:I

    .line 20
    iput p1, p0, Lgl1;->c:F

    iput-object p2, p0, Lgl1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgl1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lc97;Lgo1;Lk26;Ltb4;FLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgl1;->a:I

    iput-object p1, p0, Lgl1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgl1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgl1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgl1;->k:Ljava/lang/Object;

    iput p5, p0, Lgl1;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lge6;FLue2;Lj26;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgl1;->a:I

    .line 19
    iput-object p1, p0, Lgl1;->e:Ljava/lang/Object;

    iput p2, p0, Lgl1;->c:F

    iput-object p3, p0, Lgl1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgl1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Loe5;Ltm;Ltb4;FLtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgl1;->a:I

    .line 18
    iput-object p1, p0, Lgl1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgl1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgl1;->f:Ljava/lang/Object;

    iput p4, p0, Lgl1;->c:F

    iput-object p5, p0, Lgl1;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget p1, p0, Lgl1;->a:I

    iget-object v0, p0, Lgl1;->k:Ljava/lang/Object;

    iget-object v1, p0, Lgl1;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lgl1;

    iget-object p1, p0, Lgl1;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lge6;

    move-object v5, v1

    check-cast v5, Lue2;

    move-object v6, v0

    check-cast v6, Lj26;

    iget v4, p0, Lgl1;->c:F

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lgl1;-><init>(Lge6;FLue2;Lj26;Lic1;)V

    return-object v2

    :pswitch_0
    move-object v9, p2

    new-instance v3, Lgl1;

    iget-object p1, p0, Lgl1;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loe5;

    iget-object p1, p0, Lgl1;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltm;

    move-object v6, v1

    check-cast v6, Ltb4;

    iget v7, p0, Lgl1;->c:F

    move-object v8, v0

    check-cast v8, Ltb4;

    invoke-direct/range {v3 .. v9}, Lgl1;-><init>(Loe5;Ltm;Ltb4;FLtb4;Lic1;)V

    return-object v3

    :pswitch_1
    move-object v9, p2

    new-instance v3, Lgl1;

    iget-object p1, p0, Lgl1;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc97;

    iget-object p1, p0, Lgl1;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgo1;

    move-object v6, v1

    check-cast v6, Lk26;

    move-object v7, v0

    check-cast v7, Ltb4;

    iget v8, p0, Lgl1;->c:F

    invoke-direct/range {v3 .. v9}, Lgl1;-><init>(Lc97;Lgo1;Lk26;Ltb4;FLic1;)V

    return-object v3

    :pswitch_2
    move-object v9, p2

    new-instance p1, Lgl1;

    check-cast v1, Lhl1;

    check-cast v0, Lc36;

    iget p0, p0, Lgl1;->c:F

    invoke-direct {p1, p0, v1, v0, v9}, Lgl1;-><init>(FLhl1;Lc36;Lic1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgl1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, Lgl1;->a:I

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    iget v2, v4, Lgl1;->c:F

    iget-object v3, v4, Lgl1;->f:Ljava/lang/Object;

    const/4 v10, 0x0

    iget-object v11, v4, Lgl1;->k:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, v3

    check-cast v6, Lue2;

    iget-object v0, v4, Lgl1;->e:Ljava/lang/Object;

    check-cast v0, Lge6;

    iget-object v14, v0, Lge6;->a:Lte3;

    iget v3, v4, Lgl1;->b:I

    if-eqz v3, :cond_2

    if-eq v3, v13, :cond_1

    if-ne v3, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1
    iget-object v1, v4, Lgl1;->d:Ljava/lang/Object;

    check-cast v1, Lcr5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v15, v7

    move-object/from16 v22, v14

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lge6;->b:Lnk1;

    new-instance v3, Ljd2;

    iget-object v1, v1, Lnk1;->a:Lqg6;

    invoke-direct {v3, v1}, Ljd2;-><init>(Lqg6;)V

    new-instance v1, Lco;

    invoke-direct {v1, v7}, Lco;-><init>(F)V

    new-instance v5, Lco;

    invoke-direct {v5, v2}, Lco;-><init>(F)V

    invoke-virtual {v3, v1, v5}, Ljd2;->s(Lho;Lho;)Lho;

    move-result-object v1

    check-cast v1, Lco;

    iget v1, v1, Lco;->a:F

    iget-object v3, v14, Lte3;->b:Ljava/lang/Object;

    check-cast v3, Luu4;

    invoke-virtual {v3}, Luu4;->o()I

    move-result v5

    iget-object v15, v3, Luu4;->p:Ltv4;

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lnu4;

    iget v8, v8, Lnu4;->c:I

    add-int/2addr v8, v5

    if-nez v8, :cond_3

    move v1, v7

    move v15, v1

    move-object/from16 v22, v14

    goto/16 :goto_1

    :cond_3
    cmpg-float v5, v2, v7

    iget v12, v3, Luu4;->e:I

    if-gez v5, :cond_4

    add-int/lit8 v12, v12, 0x1

    :cond_4
    int-to-float v5, v8

    div-float/2addr v1, v5

    float-to-int v1, v1

    add-int/2addr v1, v12

    invoke-virtual {v3}, Luu4;->n()I

    move-result v5

    invoke-static {v1, v10, v5}, Lfr4;->C(III)I

    move-result v1

    invoke-virtual {v3}, Luu4;->o()I

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnu4;

    iget v5, v5, Lnu4;->c:I

    move v15, v7

    move/from16 p1, v8

    int-to-long v7, v12

    const-wide/16 v17, 0x1

    sub-long v19, v7, v17

    const-wide/16 v21, 0x0

    cmp-long v5, v19, v21

    if-gez v5, :cond_5

    move-wide/from16 v23, v21

    move-object/from16 v22, v14

    move-wide/from16 v13, v23

    goto :goto_0

    :cond_5
    move-object/from16 v22, v14

    move-wide/from16 v13, v19

    :goto_0
    long-to-int v5, v13

    add-long v7, v7, v17

    const-wide/32 v13, 0x7fffffff

    cmp-long v17, v7, v13

    if-lez v17, :cond_6

    move-wide v7, v13

    :cond_6
    long-to-int v7, v7

    invoke-static {v1, v5, v7}, Lfr4;->C(III)I

    move-result v1

    invoke-virtual {v3}, Luu4;->n()I

    move-result v3

    invoke-static {v1, v10, v3}, Lfr4;->C(III)I

    move-result v1

    sub-int/2addr v1, v12

    mul-int v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v1, p1

    if-gez v1, :cond_7

    move v1, v10

    :cond_7
    if-nez v1, :cond_8

    int-to-float v1, v1

    goto :goto_1

    :cond_8
    int-to-float v1, v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v1

    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lnz2;->c(Ljava/lang/String;)V

    :cond_9
    new-instance v7, Lcr5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v7, Lcr5;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v11

    check-cast v1, Lj26;

    iget v2, v7, Lcr5;->a:F

    new-instance v3, Lde6;

    invoke-direct {v3, v7, v6, v10}, Lde6;-><init>(Lcr5;Lue2;I)V

    iput-object v7, v4, Lgl1;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v4, Lgl1;->b:I

    move-object v5, v3

    iget v3, v4, Lgl1;->c:F

    move-object/from16 v23, v5

    move-object v5, v4

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v5}, Lge6;->b(Lge6;Lj26;FFLde6;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v5

    if-ne v1, v9, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_2
    check-cast v1, Lbo;

    invoke-virtual {v1}, Lbo;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v3, v22

    iget-object v5, v3, Lte3;->b:Ljava/lang/Object;

    check-cast v5, Luu4;

    invoke-virtual {v5}, Luu4;->m()Lnu4;

    move-result-object v8

    iget-object v8, v8, Lnu4;->n:Lke6;

    invoke-virtual {v5}, Luu4;->m()Lnu4;

    move-result-object v12

    iget-object v12, v12, Lnu4;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v19, v17

    const/high16 v18, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_3
    if-ge v10, v13, :cond_d

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    move-object/from16 v14, v20

    check-cast v14, Lx44;

    invoke-virtual {v5}, Luu4;->m()Lnu4;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lku4;->z(Lnu4;)I

    move/from16 v20, v15

    invoke-virtual {v5}, Luu4;->m()Lnu4;

    move-result-object v15

    iget v15, v15, Lnu4;->f:I

    invoke-virtual {v5}, Luu4;->m()Lnu4;

    move-result-object v15

    iget v15, v15, Lnu4;->d:I

    invoke-virtual {v5}, Luu4;->m()Lnu4;

    move-result-object v15

    iget v15, v15, Lnu4;->b:I

    iget v14, v14, Lx44;->j:I

    invoke-virtual {v5}, Luu4;->n()I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v14, v14

    sub-float v14, v14, v20

    cmpg-float v15, v14, v20

    if-gtz v15, :cond_b

    cmpl-float v15, v14, v18

    if-lez v15, :cond_b

    move/from16 v18, v14

    :cond_b
    cmpl-float v15, v14, v20

    if-ltz v15, :cond_c

    cmpg-float v15, v14, v19

    if-gez v15, :cond_c

    move/from16 v19, v14

    :cond_c
    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v20

    goto :goto_3

    :cond_d
    move/from16 v20, v15

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v8, v18, p1

    if-nez v8, :cond_e

    move/from16 v15, v19

    goto :goto_4

    :cond_e
    move/from16 v15, v18

    :goto_4
    cmpg-float v8, v19, v17

    if-nez v8, :cond_f

    move/from16 v19, v15

    :cond_f
    invoke-virtual {v5}, Luu4;->d()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v5, v2}, Ldr4;->Z(Luu4;F)Z

    move-result v8

    if-eqz v8, :cond_10

    move/from16 v15, v20

    move/from16 v19, v15

    goto :goto_5

    :cond_10
    move/from16 v19, v20

    :cond_11
    :goto_5
    invoke-virtual {v5}, Luu4;->b()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {v5, v2}, Ldr4;->Z(Luu4;F)Z

    move-result v5

    if-nez v5, :cond_12

    move/from16 v5, v20

    move v15, v5

    goto :goto_6

    :cond_12
    move/from16 v5, v19

    move/from16 v15, v20

    goto :goto_6

    :cond_13
    move/from16 v5, v19

    :goto_6
    iget-object v3, v3, Lte3;->c:Ljava/lang/Object;

    check-cast v3, La57;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v2, v8, v10}, La57;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v2, v15

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    cmpg-float v3, v2, v5

    if-nez v3, :cond_15

    goto :goto_7

    :cond_15
    cmpg-float v3, v2, v20

    if-nez v3, :cond_16

    goto :goto_7

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Final Snapping Offset Should Be one of "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " or 0.0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnz2;->c(Ljava/lang/String;)V

    :goto_7
    cmpg-float v3, v2, v17

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    cmpg-float v3, v2, p1

    if-nez v3, :cond_18

    :goto_8
    move/from16 v15, v20

    goto :goto_9

    :cond_18
    move v15, v2

    :goto_9
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Lnz2;->c(Ljava/lang/String;)V

    :cond_19
    iput v15, v7, Lcr5;->a:F

    check-cast v11, Lj26;

    const/16 v2, 0x1e

    move/from16 v3, v20

    invoke-static {v1, v3, v3, v2}, Lrh;->B(Lbo;FFI)Lbo;

    move-result-object v3

    iget-object v0, v0, Lge6;->c:Lvg6;

    new-instance v5, Lde6;

    const/4 v1, 0x1

    invoke-direct {v5, v7, v6, v1}, Lde6;-><init>(Lcr5;Lue2;I)V

    const/4 v7, 0x0

    iput-object v7, v4, Lgl1;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v4, Lgl1;->b:I

    move v2, v15

    move-object v6, v4

    move v1, v15

    move-object v4, v0

    move-object v0, v11

    invoke-static/range {v0 .. v6}, Lku4;->i(Lj26;FFLbo;Lvg6;Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    :goto_a
    move-object v0, v9

    :cond_1a
    :goto_b
    return-object v0

    :pswitch_0
    const/4 v7, 0x0

    check-cast v11, Ltb4;

    iget v0, v4, Lgl1;->b:I

    if-eqz v0, :cond_1d

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v3, Ltb4;

    sget v0, Lng5;->a:F

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    iget-object v0, v4, Lgl1;->d:Ljava/lang/Object;

    check-cast v0, Loe5;

    sget-object v1, Loe5;->a:Loe5;

    if-ne v0, v1, :cond_1f

    const/4 v7, 0x0

    goto :goto_c

    :cond_1f
    move v7, v2

    :goto_c
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lgl1;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    iput v5, v4, Lgl1;->b:I

    invoke-virtual {v0, v4, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_21

    goto :goto_d

    :cond_20
    iget-object v0, v4, Lgl1;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lng5;->p:Lvg6;

    const/4 v3, 0x2

    iput v3, v4, Lgl1;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_21

    :goto_d
    move-object v6, v9

    :cond_21
    :goto_e
    return-object v6

    :pswitch_1
    const/4 v7, 0x0

    iget-object v0, v4, Lgl1;->e:Ljava/lang/Object;

    check-cast v0, Lgo1;

    check-cast v3, Lk26;

    iget v5, v4, Lgl1;->b:I

    if-eqz v5, :cond_24

    const/4 v8, 0x1

    if-eq v5, v8, :cond_22

    const/4 v2, 0x2

    if-ne v5, v2, :cond_23

    :cond_22
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_23
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v7

    goto/16 :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Ltb4;

    sget v1, Lme5;->c:F

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt97;

    if-nez v1, :cond_25

    goto :goto_14

    :cond_25
    iget-object v5, v4, Lgl1;->d:Ljava/lang/Object;

    check-cast v5, Lc97;

    iget-wide v7, v5, Lc97;->b:J

    sget v5, Lea7;->c:I

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v5, v7

    iget-object v7, v1, Lt97;->a:Ls97;

    iget-object v7, v7, Ls97;->a:Lmo;

    iget-object v7, v7, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v10, v7}, Lfr4;->C(III)I

    move-result v5

    invoke-virtual {v1, v5}, Lt97;->c(I)Lwq5;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-interface {v0, v5}, Lgo1;->l0(F)F

    move-result v5

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v0

    iget-object v2, v3, Lk26;->a:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    int-to-float v2, v2

    iget v7, v1, Lwq5;->c:F

    add-float v8, v2, v0

    sub-float/2addr v8, v5

    cmpl-float v8, v7, v8

    if-lez v8, :cond_27

    sub-float/2addr v7, v0

    add-float/2addr v7, v5

    float-to-int v0, v7

    if-gez v0, :cond_26

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_26
    move v10, v0

    goto :goto_f

    :goto_10
    iput v5, v4, Lgl1;->b:I

    invoke-virtual {v3, v10, v4}, Lk26;->g(ILjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    goto :goto_13

    :cond_27
    iget v0, v1, Lwq5;->a:F

    add-float/2addr v2, v5

    cmpg-float v1, v0, v2

    if-gez v1, :cond_29

    sub-float/2addr v0, v5

    float-to-int v0, v0

    if-gez v0, :cond_28

    :goto_11
    const/4 v2, 0x2

    goto :goto_12

    :cond_28
    move v10, v0

    goto :goto_11

    :goto_12
    iput v2, v4, Lgl1;->b:I

    invoke-virtual {v3, v10, v4}, Lk26;->g(ILjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    :goto_13
    move-object v6, v9

    :cond_29
    :goto_14
    return-object v6

    :pswitch_2
    const/4 v7, 0x0

    iget v0, v4, Lgl1;->b:I

    if-eqz v0, :cond_2b

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2a

    iget-object v0, v4, Lgl1;->e:Ljava/lang/Object;

    check-cast v0, Lbo;

    iget-object v1, v4, Lgl1;->d:Ljava/lang/Object;

    check-cast v1, Lcr5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_15

    :cond_2a
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_16

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2d

    new-instance v1, Lcr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcr5;->a:F

    new-instance v0, Lcr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1c

    const/4 v15, 0x0

    invoke-static {v5, v15, v2}, Lrh;->h(IFF)Lbo;

    move-result-object v2

    :try_start_1
    check-cast v3, Lhl1;

    iget-object v5, v3, Lhl1;->a:Lnk1;

    check-cast v11, Lc36;

    new-instance v6, Ly3;

    invoke-direct {v6, v0, v11, v1, v3}, Ly3;-><init>(Lcr5;Lc36;Lcr5;Lhl1;)V

    iput-object v1, v4, Lgl1;->d:Ljava/lang/Object;

    iput-object v2, v4, Lgl1;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v4, Lgl1;->b:I

    invoke-static {v2, v5, v10, v6, v4}, Lwt4;->p(Lbo;Lnk1;ZLue2;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v9, :cond_2c

    goto :goto_16

    :catch_0
    move-object v0, v2

    :catch_1
    invoke-virtual {v0}, Lbo;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lcr5;->a:F

    :cond_2c
    :goto_15
    iget v2, v1, Lcr5;->a:F

    :cond_2d
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    :goto_16
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
