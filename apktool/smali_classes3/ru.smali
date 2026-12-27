.class public final synthetic Lru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lru;->a:I

    iput-object p1, p0, Lru;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lru;->a:I

    iget-object v0, v0, Lru;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/MapsKt;->a(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->a(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->c(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr3;

    if-eqz v0, :cond_1

    iget v1, v0, Ldr3;->a:I

    iget-boolean v0, v0, Ldr3;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Laq;->Companion:Lzp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "answer-streak-"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "question-"

    invoke-static {v1, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lhv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb11;

    iget-wide v3, v3, Lb11;->a:J

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lhv1;->w0(Lhv1;JJJFII)V

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v4

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb11;

    iget-wide v4, v4, Lb11;->a:J

    const v10, 0x3f28f5c3    # 0.66f

    mul-float v6, v12, v10

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v8, v1

    and-long/2addr v6, v13

    or-long/2addr v6, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p0, v1

    move-object/from16 p1, v2

    int-to-long v1, v3

    shl-long v8, v8, p0

    and-long/2addr v1, v13

    or-long/2addr v1, v8

    const/16 v9, 0x78

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v1

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lhv1;->j0(Lhv1;JJJI)V

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v3

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v15

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v1}, Lwj;->g(FF)V

    const v1, 0x3e99999a    # 0.3f

    mul-float v4, v12, v1

    mul-float/2addr v1, v15

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v12

    mul-float/2addr v10, v15

    invoke-virtual {v3, v4, v1, v5, v10}, Lwj;->i(FFFF)V

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v12

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v15

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v15

    invoke-virtual {v3, v1, v4, v12, v5}, Lwj;->i(FFFF)V

    invoke-virtual {v3, v12, v15}, Lwj;->f(FF)V

    invoke-virtual {v3, v11, v15}, Lwj;->f(FF)V

    invoke-virtual {v3}, Lwj;->c()V

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb11;

    iget-wide v4, v1, Lb11;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v3

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v15

    invoke-virtual {v3, v11, v1}, Lwj;->g(FF)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v12

    const v4, 0x3f147ae1    # 0.58f

    mul-float/2addr v4, v15

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v15

    invoke-virtual {v3, v1, v4, v12, v5}, Lwj;->i(FFFF)V

    invoke-virtual {v3, v12, v15}, Lwj;->f(FF)V

    invoke-virtual {v3, v11, v15}, Lwj;->f(FF)V

    invoke-virtual {v3}, Lwj;->c()V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11;

    iget-wide v4, v0, Lb11;->a:J

    invoke-static/range {v2 .. v9}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/GenericsKt;->b(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lw70;->S(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->y(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->x(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->c(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->n(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->B(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->f(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->o(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->b(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->C(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->q(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->u(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->g(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->h(Ljava/util/List;Lcom/google/firebase/firestore/model/MutableDocument;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
