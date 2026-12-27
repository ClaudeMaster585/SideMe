.class public final synthetic Lrp3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzo3;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lmh2;


# direct methods
.method public constructor <init>(Lzo3;DDLmh2;)V
    .locals 0

    iput-object p1, p0, Lrp3;->a:Lzo3;

    iput-wide p2, p0, Lrp3;->b:D

    iput-wide p4, p0, Lrp3;->c:D

    iput-object p6, p0, Lrp3;->d:Lmh2;

    const-string p4, "drawPenguin$flatBody$beak$4(Lcom/sideme/ui/levelend/LevelEndPose;DDLcom/sideme/ui/art/Gc;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lx33;

    const-string p3, "beak"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lrp3;->a:Lzo3;

    iget-wide v2, v1, Lzo3;->i:D

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v4, v2, v4

    iget-wide v5, v0, Lrp3;->b:D

    iget-wide v13, v0, Lrp3;->c:D

    iget-object v15, v0, Lrp3;->d:Lmh2;

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    if-lez v4, :cond_0

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    mul-double/2addr v2, v7

    add-double v2, v2, v18

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    sub-double v9, v5, v7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    add-double/2addr v11, v13

    invoke-virtual {v0, v9, v10, v11, v12}, Lpv;->s(DD)V

    add-double/2addr v7, v5

    invoke-virtual {v0, v7, v8, v11, v12}, Lpv;->f(DD)V

    const-wide v16, 0x3ff599999999999aL    # 1.35

    mul-double v16, v16, v2

    add-double v27, v16, v11

    move-wide/from16 v29, v9

    move-wide/from16 v31, v27

    move-object/from16 v20, v0

    move-wide/from16 v25, v7

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    invoke-virtual/range {v20 .. v32}, Lpv;->c(DDDDDD)V

    move-object/from16 v16, v20

    sget v17, Luo3;->h:I

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v16

    sget v4, Luo3;->i:I

    invoke-virtual {v15, v0, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v7, v1, Lzo3;->i:D

    const-wide v9, 0x3fd999999999999aL    # 0.4

    cmpl-double v1, v7, v9

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v7, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v7

    add-double v7, v2, v11

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    invoke-static/range {v5 .. v12}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->j:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_0
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    add-double v7, v13, v0

    const-wide v9, 0x4044800000000000L    # 41.0

    const-wide/high16 v11, 0x4029000000000000L    # 12.5

    invoke-static/range {v5 .. v12}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->h:I

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    move-wide v7, v13

    invoke-static/range {v5 .. v12}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->f:I

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v20, v5, v0

    sub-double v22, v7, v18

    const-wide/high16 v24, 0x4030000000000000L    # 16.0

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    invoke-static/range {v20 .. v27}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->g:I

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
