.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLov4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll70;->d:Ljava/lang/Object;

    iput-wide p1, p0, Ll70;->c:D

    iput-boolean p4, p0, Ll70;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLiy4;D)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Ll70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll70;->b:Z

    iput-object p2, p0, Ll70;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ll70;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ll70;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const-wide/16 v3, 0x0

    iget-object v5, v0, Ll70;->d:Ljava/lang/Object;

    iget-boolean v6, v0, Ll70;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v5, Liy4;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v6, -0x3fae000000000000L    # -72.0

    invoke-virtual {v1, v3, v4, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v5, v5, Liy4;->u:D

    invoke-static {v5, v6}, Lop4;->z(D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    invoke-virtual {v1, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    iget-wide v8, v0, Ll70;->c:D

    const-wide v10, 0x4011666666666666L    # 4.35

    const-wide/high16 v12, 0x4013000000000000L    # 4.75

    invoke-static/range {v8 .. v15}, Lop4;->R(DDDD)D

    move-result-wide v18

    move-wide/from16 v16, v8

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double v0, v0, v18

    const-wide v3, 0x3fd6666666666666L    # 0.35

    add-double/2addr v0, v3

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    move-wide/from16 v22, v16

    const-wide/high16 v16, 0x4041000000000000L    # 34.0

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v16, v22

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v11, v3, v0

    sget-object v0, Lrz4;->a:Lrz4;

    new-instance v8, Luj5;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    const-wide v3, -0x3fb6c00000000000L    # -50.5

    invoke-direct {v8, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double v20, v0, v18

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    const-wide v22, 0x4066800000000000L    # 180.0

    invoke-static/range {v16 .. v23}, Lcf0;->C(DDDD)D

    move-result-wide v9

    const-wide v13, 0x3ff7286bca1af287L    # 1.4473684210526316

    const-wide/16 v15, 0x0

    invoke-static/range {v7 .. v16}, Lrz4;->b(Lmh2;Luj5;DDDD)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v5, Lov4;

    move-object/from16 v7, p1

    check-cast v7, Lhv1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v8

    iget-wide v0, v0, Ll70;->c:D

    sub-double v10, v8, v0

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static/range {v10 .. v17}, Lgx4;->d(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v3, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double/2addr v3, v0

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v0, v1}, Lp70;->c(DD)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0xe

    invoke-static {v0, v1, v1, v3}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v4, Lb11;->d:J

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v8

    new-instance v6, Lb11;

    invoke-direct {v6, v8, v9}, Lb11;-><init>(J)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v5, v1}, Lb11;->c(JF)J

    move-result-wide v4

    new-instance v6, Lb11;

    invoke-direct {v6, v4, v5}, Lb11;-><init>(J)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0, v1, v1, v3}, Lke6;->G([Lcv4;FFI)Lpv3;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v16}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
