.class public final synthetic Lyy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:Luj5;

.field public final synthetic d:Liy4;

.field public final synthetic e:Luj5;

.field public final synthetic f:Luj5;

.field public final synthetic k:Luj5;


# direct methods
.method public synthetic constructor <init>(ZDLuj5;Liy4;Luj5;Luj5;Luj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyy4;->a:Z

    iput-wide p2, p0, Lyy4;->b:D

    iput-object p4, p0, Lyy4;->c:Luj5;

    iput-object p5, p0, Lyy4;->d:Liy4;

    iput-object p6, p0, Lyy4;->e:Luj5;

    iput-object p7, p0, Lyy4;->f:Luj5;

    iput-object p8, p0, Lyy4;->k:Luj5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lyy4;->a:Z

    if-eqz v2, :cond_0

    const-wide v7, 0x3ff199999999999aL    # 1.1

    iget-wide v9, v0, Lyy4;->b:D

    const-wide v5, 0x3fe999999999999aL    # 0.8

    move-wide v3, v9

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v7

    sget-object v2, Lhx4;->b:Lhx4;

    invoke-virtual {v2, v7, v8}, Lhx4;->a(D)D

    move-result-wide v2

    sget-object v4, Ljy4;->a:Luj5;

    new-instance v4, Luj5;

    const-wide/high16 v7, -0x3fbd000000000000L    # -38.0

    const-wide/high16 v11, -0x3fd4000000000000L    # -14.0

    invoke-direct {v4, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    iget-object v7, v0, Lyy4;->d:Liy4;

    iget-object v8, v0, Lyy4;->c:Luj5;

    invoke-static {v7, v4, v8}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v4

    iget-object v7, v0, Lyy4;->e:Luj5;

    invoke-static {v2, v3, v4, v7}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v4

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v29, v11

    move-wide v11, v5

    move-wide/from16 v5, v29

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v13

    invoke-static {v9, v10}, Ldr4;->N(D)D

    move-result-wide v15

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v11, v21, v2

    mul-double/2addr v11, v5

    sub-double v5, v9, v21

    const-wide v17, 0x3fb999999999999aL    # 0.1

    sub-double v23, v5, v17

    const-wide v25, 0x4003333333333333L    # 2.4

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    invoke-static/range {v23 .. v28}, Lht4;->V(DDD)D

    move-result-wide v5

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    mul-double v17, v17, v5

    add-double v17, v17, v11

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    add-double v19, v2, v5

    move-object v14, v4

    invoke-static/range {v13 .. v20}, Ldr4;->M(Lmh2;Luj5;DDD)V

    const-wide v11, 0x3fee666666666666L    # 0.95

    const-wide v13, 0x3ff2e147ae147ae1L    # 1.18

    invoke-static/range {v9 .. v14}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-virtual {v4, v2, v3}, Lhx4;->a(D)D

    move-result-wide v12

    iget-wide v2, v7, Luj5;->a:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    add-double v10, v2, v4

    iget-wide v2, v7, Luj5;->b:D

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    sub-double/2addr v2, v4

    new-instance v4, Luj5;

    iget-object v5, v0, Lyy4;->f:Luj5;

    iget-wide v8, v5, Luj5;->a:D

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v6

    iget-wide v8, v5, Luj5;->b:D

    move-wide v10, v2

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v2

    invoke-direct {v4, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    iget-object v0, v0, Lyy4;->k:Luj5;

    iget-wide v5, v0, Luj5;->a:D

    add-double v5, v5, v21

    iget-wide v7, v0, Luj5;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    add-double/2addr v7, v9

    invoke-direct {v2, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v1, v4, v2}, Ldr4;->S(Lmh2;Luj5;Luj5;)V

    :cond_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
