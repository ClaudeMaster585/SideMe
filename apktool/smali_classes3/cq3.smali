.class public final synthetic Lcq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DLuj5;Luj5;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcq3;->a:I

    iput-object p5, p0, Lcq3;->b:Ljava/util/List;

    iput-object p3, p0, Lcq3;->d:Ljava/lang/Object;

    iput-wide p1, p0, Lcq3;->c:D

    iput-object p4, p0, Lcq3;->e:Ljava/lang/Object;

    const-string p4, "drawAlarmScene$body$7(Ljava/util/List;DDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lzo3;Ljava/util/List;DLzo3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcq3;->a:I

    .line 23
    iput-object p1, p0, Lcq3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcq3;->b:Ljava/util/List;

    iput-wide p3, p0, Lcq3;->c:D

    iput-object p5, p0, Lcq3;->e:Ljava/lang/Object;

    const-string p4, "drawDrop$body$3(DLcom/sideme/ui/levelend/LevelEndPose;DDLjava/util/List;DDDLcom/sideme/ui/levelend/LevelEndPose;DDDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lcq3;->a:I

    iget-object v2, v0, Lcq3;->e:Ljava/lang/Object;

    iget-object v3, v0, Lcq3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object v8, v3

    check-cast v8, Luj5;

    iget-wide v4, v0, Lcq3;->c:D

    move-object v9, v2

    check-cast v9, Luj5;

    iget-object v10, v0, Lcq3;->b:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lcr4;->B(DDLuj5;Luj5;Ljava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Lzo3;

    check-cast v2, Lzo3;

    const-wide v6, 0x3ff7333333333333L    # 1.45

    cmpg-double v1, v4, v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v14, 0x3fe3333333333333L    # 0.6

    if-gez v1, :cond_0

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    iput-wide v10, v0, Lzo3;->l:D

    const-wide v1, 0x3fed1eb851eb851fL    # 0.91

    sub-double v1, v4, v1

    const-wide v6, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    div-double/2addr v1, v6

    mul-double/2addr v1, v1

    sub-double v1, v10, v1

    const-wide v6, 0x4074a00000000000L    # 330.0

    mul-double/2addr v1, v6

    const-wide v6, -0x3f9d400000000000L    # -150.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->b:D

    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    const-wide v8, 0x3ff35c28f5c28f5cL    # 1.21

    invoke-static/range {v4 .. v9}, Lu90;->k0(DDD)D

    move-result-wide v1

    neg-double v3, v1

    iput-wide v3, v0, Lzo3;->n:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v1

    iput-wide v3, v0, Lzo3;->o:D

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v3, v1

    sub-double v3, v10, v3

    iput-wide v3, v0, Lzo3;->A:D

    mul-double v3, v1, v14

    sub-double/2addr v14, v3

    iput-wide v14, v0, Lzo3;->i:D

    sub-double/2addr v10, v1

    iput-wide v10, v0, Lzo3;->h:D

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcq3;->b:Ljava/util/List;

    invoke-static {v4, v5, v1}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v1

    const-wide v6, 0x401899999999999aL    # 6.15

    cmpl-double v3, v4, v6

    const-wide v8, 0x401a5c28f5c28f5dL    # 6.590000000000001

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    if-lez v3, :cond_1

    cmpg-double v3, v4, v8

    if-gez v3, :cond_1

    invoke-static/range {v4 .. v9}, Lu90;->k0(DDD)D

    move-result-wide v28

    move-wide/from16 v32, v8

    mul-double v6, v28, v22

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget-wide v8, v0, Lcq3;->c:D

    mul-double v8, v8, v28

    mul-double v30, v8, v28

    move-wide/from16 v26, v28

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v18

    move-wide/from16 v28, v26

    const-wide v16, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v12, v28

    invoke-static/range {v12 .. v19}, Lu10;->y(DDDD)D

    move-result-wide v8

    iput-wide v8, v1, Lzo3;->a:D

    iget-wide v2, v2, Lzo3;->b:D

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    move-wide/from16 v24, v2

    invoke-static/range {v24 .. v29}, Lu90;->Y(DDD)D

    move-result-wide v2

    const-wide v8, 0x4050800000000000L    # 66.0

    mul-double/2addr v8, v6

    add-double/2addr v8, v2

    iput-wide v8, v1, Lzo3;->b:D

    mul-double v2, v28, v20

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    const-wide v12, 0x3fb999999999999aL    # 0.1

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lu90;->Y(DDD)D

    move-result-wide v2

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v8, v6

    sub-double/2addr v2, v8

    iput-wide v2, v1, Lzo3;->c:D

    const-wide v24, 0x4067800000000000L    # 188.0

    const-wide v26, 0x4068800000000000L    # 196.0

    invoke-static/range {v24 .. v29}, Lu90;->Y(DDD)D

    move-result-wide v2

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    mul-double/2addr v8, v6

    add-double/2addr v2, v8

    iput-wide v2, v1, Lzo3;->f:D

    const-wide/high16 v24, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v26, -0x3fd0000000000000L    # -16.0

    invoke-static/range {v24 .. v29}, Lu90;->Y(DDD)D

    move-result-wide v2

    sub-double/2addr v2, v8

    iput-wide v2, v1, Lzo3;->g:D

    goto :goto_0

    :cond_1
    move-wide/from16 v32, v8

    :goto_0
    iget-wide v2, v1, Lzo3;->f:D

    const-wide v6, 0x4004666666666666L    # 2.55

    sub-double v8, v4, v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    invoke-static/range {v8 .. v13}, Lo60;->v0(DDD)D

    move-result-wide v6

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    mul-double/2addr v6, v12

    add-double/2addr v6, v2

    iput-wide v6, v1, Lzo3;->f:D

    iget-wide v2, v1, Lzo3;->g:D

    const-wide v6, 0x4006ccccccccccccL    # 2.8499999999999996

    sub-double v14, v4, v6

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    invoke-static/range {v14 .. v19}, Lo60;->v0(DDD)D

    move-result-wide v6

    mul-double/2addr v6, v12

    sub-double/2addr v2, v6

    iput-wide v2, v1, Lzo3;->g:D

    iget-wide v2, v1, Lzo3;->k:D

    const-wide v8, 0x400eccccccccccccL    # 3.8499999999999996

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    const-wide v6, 0x400ce147ae147ae0L    # 3.6099999999999994

    invoke-static/range {v4 .. v11}, Lu90;->K(DDDD)D

    move-result-wide v6

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, v1, Lzo3;->k:D

    const-wide v8, 0x4016ae147ae147aeL    # 5.67

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    const-wide v6, 0x4014666666666666L    # 5.1

    invoke-static/range {v4 .. v11}, Lu90;->K(DDDD)D

    move-result-wide v2

    iget-wide v6, v1, Lzo3;->g:D

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v8

    const-wide v8, 0x4013333333333333L    # 4.8

    sub-double v8, v4, v8

    const-wide v10, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v8, v10

    mul-double v8, v8, v22

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    mul-double/2addr v8, v2

    sub-double/2addr v6, v8

    iput-wide v6, v1, Lzo3;->g:D

    iget-wide v2, v1, Lzo3;->d:D

    sub-double v4, v4, v32

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    sub-double v8, v4, v6

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-static/range {v8 .. v13}, Lo60;->v0(DDD)D

    move-result-wide v4

    mul-double v20, v20, v4

    add-double v2, v20, v2

    iput-wide v2, v1, Lzo3;->d:D

    move-object v0, v1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
