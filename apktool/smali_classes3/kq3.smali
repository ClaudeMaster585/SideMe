.class public final synthetic Lkq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    iput p5, p0, Lkq3;->a:I

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, Lkq3;->b:Ljava/util/List;

    iput-object p2, p0, Lkq3;->c:Ljava/util/List;

    iput-object p3, p0, Lkq3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkq3;->e:Ljava/lang/Object;

    const-string p4, "drawBowls$body$5(Ljava/util/List;DDDDLjava/util/List;Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lkq3;->b:Ljava/util/List;

    iput-object p2, p0, Lkq3;->c:Ljava/util/List;

    iput-object p3, p0, Lkq3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkq3;->e:Ljava/lang/Object;

    const-string v4, "drawBowls$body$5(Ljava/util/List;DDDDLjava/util/List;Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;Lzo3;Lzo3;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lkq3;->a:I

    .line 46
    iput-object p1, p0, Lkq3;->b:Ljava/util/List;

    iput-object p2, p0, Lkq3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkq3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkq3;->c:Ljava/util/List;

    const-string v5, "drawShadow$shade(Ljava/util/List;DDLcom/sideme/ui/levelend/LevelEndPose;Lcom/sideme/ui/levelend/LevelEndPose;DDDDDLjava/util/List;DDDD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "shade"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lkq3;->a:I

    iget-object v2, v0, Lkq3;->e:Ljava/lang/Object;

    iget-object v3, v0, Lkq3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v3, Lzo3;

    check-cast v2, Lzo3;

    const-wide v8, 0x4002666666666666L    # 2.3

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v11}, Lu90;->K(DDDD)D

    move-result-wide v16

    const-wide v6, 0x3fc999999999999aL    # 0.2

    mul-double v6, v6, v16

    sub-double v6, v4, v6

    iget-object v1, v0, Lkq3;->c:Ljava/util/List;

    invoke-static {v6, v7, v1}, Llq3;->p(DLjava/util/List;)Lzo3;

    move-result-object v1

    invoke-static {v1}, Llq3;->q(Lzo3;)Lzo3;

    move-result-object v1

    iget-wide v12, v1, Lzo3;->t:D

    const-wide v6, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-static/range {v12 .. v17}, Lu90;->Y(DDD)D

    move-result-wide v6

    iput-wide v6, v1, Lzo3;->t:D

    iget-wide v6, v1, Lzo3;->d:D

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v12, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v6

    invoke-static/range {v12 .. v19}, Lgx4;->y(DDDD)D

    move-result-wide v6

    iput-wide v6, v1, Lzo3;->d:D

    iget-object v0, v0, Lkq3;->b:Ljava/util/List;

    invoke-static {v4, v5, v0}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide v10, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    invoke-static/range {v4 .. v11}, Lu90;->K(DDDD)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v8, v12, v14

    if-lez v8, :cond_1

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v10, 0x3fc0000000000000L    # 0.125

    invoke-static/range {v4 .. v11}, Lpp3;->w(DDDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    mul-double/2addr v8, v12

    cmpl-double v6, v6, v14

    if-lez v6, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    const-wide v12, 0x3fd3333333333333L    # 0.3

    move-wide v10, v8

    move-object v6, v0

    invoke-virtual/range {v6 .. v13}, Lzo3;->c(Lzo3;DDD)Lzo3;

    move-result-object v0

    iget-wide v2, v0, Lzo3;->b:D

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, v0, Lzo3;->b:D

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-wide v2, v0, Lzo3;->k:D

    const-wide v8, 0x401accccccccccccL    # 6.699999999999999

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    const-wide v6, 0x40188f5c28f5c28fL    # 6.14

    invoke-static/range {v4 .. v11}, Lu90;->K(DDDD)D

    move-result-wide v6

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, v0, Lzo3;->k:D

    iget-wide v2, v0, Lzo3;->c:D

    const-wide v8, 0x4014d70a3d70a3d7L    # 5.21

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    const-wide v6, 0x400f333333333333L    # 3.9

    invoke-static/range {v4 .. v11}, Lu90;->K(DDDD)D

    move-result-wide v10

    const-wide v8, 0x40203d70a3d70a3dL    # 8.12

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-static/range {v4 .. v9}, Lu90;->k0(DDD)D

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v8, v6

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    move-wide v10, v2

    invoke-static/range {v4 .. v11}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v0, Lzo3;->c:D

    const-wide v6, 0x400f333333333333L    # 3.9

    sub-double v8, v4, v6

    const-wide v10, 0x4003333333333333L    # 2.4

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    invoke-static/range {v8 .. v13}, Lo60;->v0(DDD)D

    move-result-wide v18

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    sub-double v8, v4, v6

    invoke-static/range {v8 .. v13}, Lo60;->v0(DDD)D

    move-result-wide v20

    const-wide v22, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v24, v2

    invoke-static/range {v18 .. v25}, Lj12;->b(DDDD)D

    move-result-wide v2

    iput-wide v2, v0, Lzo3;->c:D

    const-wide v6, 0x3ffd99999999999aL    # 1.85

    const-wide v8, 0x4000666666666666L    # 2.05

    invoke-static/range {v4 .. v9}, Lu90;->k0(DDD)D

    move-result-wide v2

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide v6, 0x401a666666666666L    # 6.6

    invoke-static/range {v4 .. v9}, Lu90;->k0(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lu90;->m0(D)D

    move-result-wide v6

    sub-double v6, v16, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v8, 0x401ea3d70a3d70a3L    # 7.659999999999999

    const-wide v6, 0x401e666666666666L    # 7.6

    invoke-static/range {v4 .. v9}, Lu90;->k0(DDD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v12, 0x3fd3333333333333L    # 0.3

    move-wide v10, v8

    move-object v7, v0

    move-object v6, v1

    invoke-virtual/range {v6 .. v13}, Lzo3;->c(Lzo3;DDD)Lzo3;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lkq3;->b:Ljava/util/List;

    iget-object v5, v0, Lkq3;->c:Ljava/util/List;

    invoke-static/range {v4 .. v9}, Llq3;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lkq3;->b:Ljava/util/List;

    iget-object v5, v0, Lkq3;->c:Ljava/util/List;

    invoke-static/range {v4 .. v9}, Llq3;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
