.class public final synthetic Lq83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lu93;

.field public final synthetic c:Lgo1;

.field public final synthetic d:Z

.field public final synthetic e:Lue2;

.field public final synthetic f:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZLu93;Lgo1;ZLue2;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq83;->a:Z

    iput-object p2, p0, Lq83;->b:Lu93;

    iput-object p3, p0, Lq83;->c:Lgo1;

    iput-boolean p4, p0, Lq83;->d:Z

    iput-object p5, p0, Lq83;->e:Lue2;

    iput-boolean p6, p0, Lq83;->f:Z

    iput-boolean p7, p0, Lq83;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lq83;->a:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1
    iget-object v1, v0, Lq83;->c:Lgo1;

    invoke-interface {v1}, Lgo1;->a()F

    move-result v1

    iget-object v3, v0, Lq83;->b:Lu93;

    iget-object v4, v3, Lu93;->a:Lbc3;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lbc3;->j()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v3, Lu93;->b:Lbc3;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lbc3;->j()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Lbc3;->E()Lbc3;

    move-result-object v6

    const/16 v7, 0x20

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lbc3;->j()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Lbc3;->n()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v8, v8

    invoke-interface {v4}, Lbc3;->n()J

    move-result-wide v9

    shr-long/2addr v9, v7

    long-to-int v9, v9

    if-ne v8, v9, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_8

    :cond_7
    move-object v6, v4

    :cond_8
    invoke-static {v4}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-interface {v6, v8, v9}, Lbc3;->y(J)J

    move-result-wide v10

    invoke-interface {v4, v8, v9}, Lbc3;->y(J)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v4}, Lbc3;->n()J

    move-result-wide v16

    move-wide/from16 v18, v14

    and-long v14, v16, v18

    long-to-int v4, v14

    int-to-float v4, v4

    add-float/2addr v12, v4

    invoke-interface {v5, v8, v9}, Lbc3;->y(J)J

    move-result-wide v13

    invoke-interface {v6}, Lbc3;->n()J

    move-result-wide v15

    move v4, v7

    shr-long v7, v15, v4

    long-to-int v7, v7

    if-lez v7, :cond_0

    invoke-interface {v5}, Lbc3;->n()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v7, v7

    if-lez v7, :cond_0

    and-long v7, v10, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v12, v8

    if-gtz v8, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v22, Lae0;

    shr-long v8, v13, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v1

    float-to-double v8, v8

    and-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v1

    float-to-double v13, v13

    invoke-interface {v5}, Lbc3;->n()J

    move-result-wide v15

    move/from16 v31, v4

    move-object/from16 v17, v5

    shr-long v4, v15, v31

    long-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-double v4, v4

    invoke-interface/range {v17 .. v17}, Lbc3;->n()J

    move-result-wide v15

    move-object/from16 v32, v3

    and-long v2, v15, v18

    long-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-double v2, v2

    move-wide/from16 v29, v2

    move-wide/from16 v27, v4

    move-wide/from16 v23, v8

    move-wide/from16 v25, v13

    invoke-direct/range {v22 .. v30}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v22

    iget-boolean v3, v0, Lq83;->d:Z

    if-nez v3, :cond_b

    :cond_a
    :goto_4
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v4, v32

    iget-object v5, v4, Lu93;->c:Lbc3;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lbc3;->j()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    iget-object v4, v4, Lu93;->d:Lbc3;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lbc3;->j()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    if-eqz v5, :cond_a

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    const-wide/16 v8, 0x0

    invoke-interface {v5, v4, v8, v9}, Lbc3;->M(Lbc3;J)J

    move-result-wide v4

    new-instance v32, Lae0;

    shr-long v8, v4, v31

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v1

    float-to-double v8, v8

    add-double v33, v23, v8

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v1

    float-to-double v4, v4

    add-double v13, v25, v4

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    sub-double/2addr v13, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double v35, v13, v4

    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    const-wide/high16 v39, 0x4042000000000000L    # 36.0

    invoke-direct/range {v32 .. v40}, Lae0;-><init>(DDDD)V

    move-object/from16 v4, v32

    :goto_7
    new-instance v5, Ln93;

    new-instance v13, Lae0;

    shr-long v8, v10, v31

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v1

    float-to-double v14, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v1

    float-to-double v8, v8

    invoke-interface {v6}, Lbc3;->n()J

    move-result-wide v10

    shr-long v10, v10, v31

    long-to-int v6, v10

    int-to-float v6, v6

    div-float/2addr v6, v1

    float-to-double v10, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v12, v6

    div-float/2addr v12, v1

    float-to-double v6, v12

    move-wide/from16 v20, v6

    move-wide/from16 v16, v8

    move-wide/from16 v18, v10

    invoke-direct/range {v13 .. v21}, Lae0;-><init>(DDDD)V

    invoke-direct {v5, v13, v2, v4, v3}, Ln93;-><init>(Lae0;Lae0;Lae0;Z)V

    move-object v2, v5

    :goto_8
    new-instance v1, Lq93;

    iget-boolean v3, v0, Lq83;->f:Z

    iget-boolean v4, v0, Lq83;->k:Z

    invoke-direct {v1, v2, v3, v4}, Lq93;-><init>(Ln93;ZZ)V

    iget-object v0, v0, Lq83;->e:Lue2;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
