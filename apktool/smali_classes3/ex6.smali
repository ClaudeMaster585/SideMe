.class public abstract Lex6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Lu37;

.field public static final d:Luj5;

.field public static final e:Lae0;

.field public static final f:Lae0;

.field public static final g:Lae0;

.field public static final h:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lex6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "An AI built my house."

    const-string v2, "In four seconds."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "proud, fast"

    const v8, 0x7f110557

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x400af5c28f5c28f6L    # 3.37

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "It looks finished."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "pleased, fast"

    const v9, 0x7f110558

    const-wide v3, 0x400dc28f5c28f5c3L    # 3.72

    const-wide v5, 0x4013147ae147ae14L    # 4.77

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "I asked for a door."

    const-string v4, "I did not say where."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "flat, deadpan, fast"

    const v10, 0x7f110559

    const-wide v4, 0x4019333333333333L    # 6.3

    const-wide v6, 0x40216b851eb851ecL    # 8.71

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "AI can build it for you."

    const-string v5, "It cannot understand it for you."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "dry, wise, fast"

    const v11, 0x7f11055a

    const-wide v5, 0x40220f5c28f5c28fL    # 9.03

    const-wide v7, 0x402870a3d70a3d71L    # 12.22

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "With Super, ask the"

    const-string v6, "tutor why, on any line."

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "warm, fast"

    const v12, 0x7f11055b

    const-wide v6, 0x4029147ae147ae14L    # 12.54

    const-wide v8, 0x402ef0a3d70a3d71L    # 15.47

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "...Thank you."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "flat, tired, fast"

    const v13, 0x7f11055c

    const-wide v7, 0x4030266666666666L    # 16.15

    const-wide v9, 0x4030b851eb851eb8L    # 16.72

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "deadpan, fast"

    const v14, 0x7f11055d

    const-wide v8, 0x403107ae147ae148L    # 17.03

    const-wide v10, 0x4032547ae147ae14L    # 18.33

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lex6;->b:Ljava/util/List;

    new-instance v0, Low6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lex6;->c:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide v3, 0x407de00000000000L    # 478.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lex6;->d:Luj5;

    new-instance v5, Lae0;

    const-wide v10, 0x405f800000000000L    # 126.0

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide v6, 0x4061400000000000L    # 138.0

    const-wide v8, 0x4076a00000000000L    # 362.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lex6;->e:Lae0;

    new-instance v6, Lae0;

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    const-wide v7, 0x4072100000000000L    # 289.0

    const-wide v9, 0x4076e00000000000L    # 366.0

    invoke-direct/range {v6 .. v14}, Lae0;-><init>(DDDD)V

    sput-object v6, Lex6;->f:Lae0;

    new-instance v7, Lae0;

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    const-wide v14, 0x4046800000000000L    # 45.0

    const-wide v8, 0x4064400000000000L    # 162.0

    const-wide v10, 0x4081680000000000L    # 557.0

    invoke-direct/range {v7 .. v15}, Lae0;-><init>(DDDD)V

    sput-object v7, Lex6;->g:Lae0;

    new-instance v0, Luj5;

    const-wide v1, 0x4071900000000000L    # 281.0

    const-wide v3, 0x4087300000000000L    # 742.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lex6;->h:Luj5;

    return-void
.end method

.method public static a(Lmh2;DDLuj5;Lue2;)V
    .locals 14

    cmpl-double v0, p3, p1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lbt6;->a:Loz6;

    sub-double v0, p3, p1

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v0

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe70a3d70a3d70aL    # 0.72

    add-double v6, v0, v2

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    add-double v10, p1, v0

    move-wide v8, p1

    move-wide/from16 v12, p3

    invoke-static/range {v8 .. v13}, Lbt6;->t(DDD)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object p0

    new-instance v4, Lzb0;

    const/4 v9, 0x4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    invoke-direct/range {v4 .. v9}, Lzb0;-><init>(Ljava/lang/Object;DLjava/lang/Object;I)V

    invoke-virtual {p0, v4}, Lmh2;->h(Lue2;)V

    return-void
.end method

.method public static final b(Lfr5;Luj5;D)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Lmh2;

    iget-wide v3, v1, Luj5;->a:D

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    mul-double v5, v5, p2

    sub-double v7, v3, v5

    iget-wide v9, v1, Luj5;->b:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double v11, v11, p2

    sub-double v11, v9, v11

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    mul-double v19, v13, p2

    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    mul-double v13, v13, p2

    const-wide/high16 v15, 0x4016000000000000L    # 5.5

    mul-double v15, v15, p2

    move-wide/from16 v17, v9

    move-wide v9, v11

    move-wide/from16 v11, v19

    invoke-static/range {v7 .. v16}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v7, Lcx6;->D:I

    invoke-virtual {v2, v1, v7}, Lmh2;->i(Lpv;I)V

    iget-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lmh2;

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double v7, v7, p2

    sub-double v9, v3, v7

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    mul-double v11, v11, p2

    sub-double v11, v17, v11

    new-instance v21, Lpv;

    invoke-direct/range {v21 .. v21}, Lpv;-><init>()V

    sub-double v22, v9, v7

    sub-double v24, v11, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v26, v7, v9

    move-wide/from16 v28, v26

    invoke-virtual/range {v21 .. v29}, Lpv;->e(DDDD)V

    move-object/from16 v2, v21

    sget v7, Lcx6;->C:I

    invoke-virtual {v1, v2, v7}, Lmh2;->i(Lpv;I)V

    iget-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lmh2;

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v11, v11, p2

    add-double v13, v3, v11

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    mul-double v15, v15, p2

    sub-double v15, v17, v15

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    mul-double v21, v21, p2

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    sub-double v24, v13, v21

    sub-double v26, v15, v21

    mul-double v28, v21, v9

    move-wide/from16 v30, v28

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v7}, Lmh2;->i(Lpv;I)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lmh2;

    sub-double v15, v3, v5

    sub-double v17, v17, v11

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    mul-double v23, v1, p2

    invoke-static/range {v15 .. v24}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(DDDD)Lpv;
    .locals 8

    const-wide v2, 0x406fc00000000000L    # 254.0

    move-wide v0, p0

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lex6;->e(DDD)Luj5;

    move-result-object p0

    const-wide p4, 0x406fc00000000000L    # 254.0

    move-wide v2, p2

    move-wide v6, v4

    move-wide v4, p4

    invoke-static/range {v2 .. v7}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    move-wide p1, v2

    const-wide p3, 0x406fc00000000000L    # 254.0

    move-wide p5, p6

    invoke-static/range {p1 .. p6}, Lex6;->e(DDD)Luj5;

    move-result-object p7

    move-wide p1, v0

    invoke-static/range {p1 .. p6}, Lex6;->e(DDD)Luj5;

    move-result-object p1

    invoke-static {p0, v4, p7, p1}, Lex6;->f(Luj5;Luj5;Luj5;Luj5;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static d(DDDD)Lpv;
    .locals 8

    const-wide/16 v2, 0x0

    move-wide v0, p0

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lex6;->e(DDD)Luj5;

    move-result-object p0

    const-wide/16 p4, 0x0

    move-wide v2, p2

    move-wide v6, v4

    move-wide v4, p4

    invoke-static/range {v2 .. v7}, Lex6;->e(DDD)Luj5;

    move-result-object v4

    move-wide p1, v2

    const-wide/16 p3, 0x0

    move-wide p5, p6

    invoke-static/range {p1 .. p6}, Lex6;->e(DDD)Luj5;

    move-result-object p7

    move-wide p1, v0

    invoke-static/range {p1 .. p6}, Lex6;->e(DDD)Luj5;

    move-result-object p1

    invoke-static {p0, v4, p7, p1}, Lex6;->f(Luj5;Luj5;Luj5;Luj5;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static e(DDD)Luj5;
    .locals 10

    new-instance v0, Luj5;

    sget-object v1, Lex6;->d:Luj5;

    iget-wide v4, v1, Luj5;->a:D

    move-wide v8, v4

    move-wide v2, p0

    move-wide v6, p4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide p0

    iget-wide p4, v1, Luj5;->b:D

    const-wide v1, 0x4082d00000000000L    # 602.0

    sub-double/2addr v1, p2

    sub-double/2addr v1, p4

    mul-double/2addr v1, v6

    add-double/2addr v1, p4

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static f(Luj5;Luj5;Luj5;Luj5;)Lpv;
    .locals 1

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, p0}, Lpv;->t(Luj5;)V

    invoke-virtual {v0, p1}, Lpv;->g(Luj5;)V

    invoke-virtual {v0, p2}, Lpv;->g(Luj5;)V

    invoke-virtual {v0, p3}, Lpv;->g(Luj5;)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method
