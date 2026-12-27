.class public final synthetic Lyw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Luj5;

.field public final synthetic b:Lsa3;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Luj5;Lsa3;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw5;->a:Luj5;

    iput-object p2, p0, Lyw5;->b:Lsa3;

    iput-wide p3, p0, Lyw5;->c:D

    iput-wide p5, p0, Lyw5;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhx5;->a:Lhx5;

    const-wide v2, 0x404a999999999999L    # 53.199999999999996

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, v0, Lyw5;->b:Lsa3;

    invoke-virtual {v3, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    add-double/2addr v2, v4

    iget-object v4, v0, Lyw5;->a:Luj5;

    iget-wide v5, v4, Luj5;->a:D

    iget-wide v7, v4, Luj5;->b:D

    invoke-virtual {v1, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v4, 0x3ff6666666666666L    # 1.4

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    sub-double/2addr v2, v7

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    sub-double v8, v2, v4

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-static/range {v6 .. v13}, Lma3;->j(DDDD)Lpv;

    move-result-object v4

    sget v5, Lex5;->n:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    add-double v13, v2, v4

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide v7, 0x4034800000000000L    # 20.5

    const-wide/high16 v9, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    invoke-virtual/range {v6 .. v16}, Lpv;->l(DDDDD)V

    sget v2, Lex5;->m:I

    invoke-static {v2, v6, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v7

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    invoke-virtual/range {v7 .. v17}, Lpv;->l(DDDDD)V

    sget v2, Lex5;->j:I

    invoke-static {v2, v7, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v8

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, -0x3fc3000000000000L    # -29.0

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    const-wide/high16 v15, 0x4012000000000000L    # 4.5

    const-wide v17, 0x400199999999999aL    # 2.2

    invoke-virtual/range {v8 .. v18}, Lpv;->l(DDDDD)V

    sget v2, Lex5;->k:I

    invoke-virtual {v1, v8, v2}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x3ff0a3d70a3d70a4L    # 1.04

    const-wide v15, 0x3f9eb851eb851eb8L    # 0.03

    iget-wide v2, v0, Lyw5;->c:D

    const-wide v11, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide v9, v2

    invoke-static/range {v9 .. v16}, Lma3;->q(DDDD)D

    move-result-wide v11

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v4

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v6

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static/range {v2 .. v9}, Lma3;->q(DDDD)D

    move-result-wide v4

    add-double/2addr v11, v4

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    const-wide v5, 0x404e800000000000L    # 61.0

    mul-double/2addr v5, v2

    int-to-double v7, v4

    const-wide v9, 0x4002666666666666L    # 2.3

    mul-double/2addr v9, v7

    add-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v11

    const-wide v9, 0x401999999999999aL    # 6.4

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    add-double v14, v7, v9

    const-wide v7, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v5, v7

    const-wide v7, -0x3fc099999999999aL    # -31.4

    add-double v16, v5, v7

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide v18, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    const-wide v22, 0x3ff3333333333333L    # 1.2

    invoke-virtual/range {v13 .. v23}, Lpv;->l(DDDDD)V

    sget v5, Lex5;->l:I

    invoke-virtual {v1, v13, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide v2, 0x3ff999999999999aL    # 1.6

    iget-wide v4, v0, Lyw5;->d:D

    mul-double/2addr v4, v2

    const-wide v2, -0x3fc0666666666666L    # -31.6

    add-double/2addr v4, v2

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide v7, 0x403e7fffffffffffL    # 30.499999999999996

    const-wide/high16 v9, -0x3fbe000000000000L    # -36.0

    const-wide v11, 0x4027333333333333L    # 11.6

    move-wide v13, v11

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    sget v0, Lex5;->r:I

    invoke-static {v0, v6, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide v2, 0x4017333333333333L    # 5.8

    sub-double v2, v4, v2

    move-wide v14, v11

    move-wide v8, v7

    move-wide v12, v11

    move-object v7, v0

    move-wide v10, v2

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    sget v0, Lna3;->h:I

    invoke-static {v0, v7, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide v2, 0x4006666666666666L    # 2.8

    sub-double v6, v4, v2

    const-wide v8, 0x4041333333333333L    # 34.4

    invoke-virtual {v0, v8, v9, v6, v7}, Lpv;->s(DD)V

    const-wide v6, 0x4043a66666666666L    # 39.3

    invoke-virtual {v0, v6, v7, v4, v5}, Lpv;->f(DD)V

    add-double/2addr v4, v2

    invoke-virtual {v0, v8, v9, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    sget v2, Lma3;->a:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
