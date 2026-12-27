.class public final synthetic Leq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lzo3;


# direct methods
.method public constructor <init>(DLzo3;)V
    .locals 6

    iput-wide p1, p0, Leq3;->a:D

    iput-object p3, p0, Leq3;->b:Lzo3;

    const-string v4, "drawStaff$spun(DLcom/sideme/ui/levelend/LevelEndPose;DDLcom/sideme/ui/art/Gc;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "spun"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v0, Leq3;->a:D

    invoke-static {v2, v3}, Lv70;->C(D)D

    move-result-wide v6

    invoke-static {v2, v3}, Lv70;->C(D)D

    move-result-wide v8

    const-wide v10, 0x3f90624dd2f1a9fcL    # 0.016

    sub-double/2addr v2, v10

    invoke-static {v2, v3}, Lv70;->C(D)D

    move-result-wide v2

    sub-double/2addr v8, v2

    div-double v12, v8, v10

    const/4 v2, 0x6

    :goto_0
    iget-object v3, v0, Leq3;->b:Lzo3;

    if-lez v2, :cond_0

    int-to-double v8, v2

    const-wide v10, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v10, v8

    const-wide v14, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double/2addr v14, v10

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v10

    iget-wide v14, v3, Lzo3;->d:D

    iget-wide v4, v3, Lzo3;->f:D

    add-double/2addr v14, v4

    sub-double v18, v6, v14

    const-wide v14, 0x3f86872b020c49baL    # 0.011

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v19}, Lcf0;->y(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Lu90;->I(D)D

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v20

    const-wide/high16 v3, -0x3fb1000000000000L    # -62.0

    const-wide/16 v8, 0x0

    invoke-static {v3, v4, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v4, 0x404f000000000000L    # 62.0

    invoke-virtual {v3, v4, v5, v8, v9}, Lpv;->f(DD)V

    sget v22, Luo3;->r:I

    const/16 v27, 0x0

    const/16 v28, 0x78

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v28}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v2, -0x1

    move-wide v4, v8

    goto :goto_0

    :cond_0
    iget-wide v4, v3, Lzo3;->d:D

    iget-wide v2, v3, Lzo3;->f:D

    add-double/2addr v4, v2

    sub-double/2addr v6, v4

    invoke-static {v6, v7}, Lu90;->I(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v0}, Lv70;->D(Lmh2;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
