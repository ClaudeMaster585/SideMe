.class public final synthetic Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:Z

.field public final synthetic c:Lrb3;

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Z

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lxh6;ZLrb3;DLjava/lang/Double;ZLtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb3;->a:Lxh6;

    iput-boolean p2, p0, Lbb3;->b:Z

    iput-object p3, p0, Lbb3;->c:Lrb3;

    iput-wide p4, p0, Lbb3;->d:D

    iput-object p6, p0, Lbb3;->e:Ljava/lang/Double;

    iput-boolean p7, p0, Lbb3;->f:Z

    iput-object p8, p0, Lbb3;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbb3;->a:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v5, 0x3fc999999999999aL    # 0.2

    iget-boolean v7, v0, Lbb3;->b:Z

    if-eqz v7, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    sub-double v8, v2, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_1
    move-wide v14, v8

    goto :goto_2

    :cond_1
    const-wide v8, 0x400199999999999aL    # 2.2

    goto :goto_1

    :goto_2
    iget-object v8, v0, Lbb3;->c:Lrb3;

    const-wide v9, 0x3fe199999999999aL    # 0.55

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_3

    move-wide/from16 v18, v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    sget-object v13, Lua3;->a:Landroid/graphics/Typeface;

    iget-object v13, v0, Lbb3;->e:Ljava/lang/Double;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_3
    move-wide/from16 v18, v5

    goto :goto_4

    :cond_4
    iget-boolean v13, v0, Lbb3;->f:Z

    if-eqz v13, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v13

    invoke-interface {v13}, Lsb3;->d()D

    move-result-wide v16

    goto :goto_3

    :cond_5
    sub-double v16, v2, v5

    move-wide/from16 v18, v5

    sub-double v4, v16, v9

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v4

    invoke-interface {v4}, Lsb3;->b()D

    move-result-wide v4

    cmpl-double v6, v16, v4

    if-ltz v6, :cond_2

    sub-double v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide v22, 0x3fceb851eb851eb8L    # 0.24

    const-wide v24, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v20 .. v25}, Lma3;->e(DDD)D

    move-result-wide v4

    goto :goto_6

    :cond_6
    move-wide v4, v11

    :goto_6
    if-nez v7, :cond_9

    iget-object v6, v0, Lbb3;->k:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    sub-double v2, v2, v18

    sub-double/2addr v2, v9

    sget-object v6, Lua3;->a:Landroid/graphics/Typeface;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v6

    invoke-interface {v6}, Lsb3;->b()D

    move-result-wide v6

    sub-double/2addr v2, v6

    const-wide v6, 0x3ff3333333333333L    # 1.2

    sub-double/2addr v2, v6

    cmpl-double v6, v2, v11

    if-gtz v6, :cond_8

    goto :goto_7

    :cond_8
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    rem-double v16, v2, v6

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v16 .. v21}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v18, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v20, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v16 .. v21}, Lma3;->e(DDD)D

    move-result-wide v6

    mul-double/2addr v6, v9

    add-double v11, v6, v2

    :cond_9
    :goto_7
    sget-object v2, Lua3;->a:Landroid/graphics/Typeface;

    const-wide v2, 0x3ff199999999999aL    # 1.1

    sub-double v16, v14, v2

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    const-wide/high16 v20, 0x401a000000000000L    # 6.5

    invoke-static/range {v16 .. v21}, Lua3;->c(DDD)D

    move-result-wide v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v20, v6, v2

    const-wide v2, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v2, v4

    add-double/2addr v2, v6

    const-wide v6, 0x3f96872b020c49baL    # 0.022

    mul-double/2addr v11, v6

    add-double/2addr v11, v2

    double-to-float v2, v11

    invoke-virtual {v1, v2}, Lgv5;->q(F)V

    invoke-virtual {v1, v2}, Lgv5;->u(F)V

    const-wide/high16 v2, -0x3fe4000000000000L    # -7.0

    iget-wide v6, v0, Lbb3;->d:D

    mul-double/2addr v2, v6

    mul-double v22, v2, v4

    const-wide v16, 0x4056800000000000L    # 90.0

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, v1, Lgv5;->w:Lgo1;

    invoke-static {v2, v0, v1}, Lu10;->q(Lgo1;FLgv5;)V

    const-wide v10, 0x3ff147ae147ae148L    # 1.08

    const-wide v12, 0x3ff3851eb851eb86L    # 1.2200000000000002

    invoke-static/range {v10 .. v15}, Lma3;->w(DDD)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
