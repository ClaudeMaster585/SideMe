.class public abstract Lig2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:Lqz2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sput-wide v0, Lig2;->a:J

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Lig2;->b:F

    new-instance v0, Lqz2;

    const-string v1, "variableColor"

    invoke-static {v1}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Le11;->h0:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lqz2;-><init>(JJ)V

    sput-object v0, Lig2;->c:Lqz2;

    return-void
.end method

.method public static final a(Lex0;Lkotlin/jvm/functions/Function0;Lu84;Lxg2;ZZLb61;II)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x5d390a80

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v2, v1, 0x180

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    or-int/lit16 v1, v1, 0xd80

    :goto_2
    move/from16 v5, p4

    goto :goto_5

    :cond_2
    if-nez p3, :cond_3

    const/4 v1, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_4

    :cond_4
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v1, v2

    goto :goto_2

    :goto_5
    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_6

    :cond_5
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_6

    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    move/from16 v6, p5

    goto :goto_8

    :cond_6
    move/from16 v6, p5

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v1, v8

    :goto_8
    const v8, 0x12493

    and-int/2addr v8, v1

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_9

    :cond_8
    move v8, v10

    :goto_9
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v8}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_9

    sget-object v1, Lxg2;->a:Lxg2;

    move-object v4, v1

    goto :goto_a

    :cond_9
    move-object v4, p3

    :goto_a
    if-eqz v2, :cond_a

    move v3, v10

    goto :goto_b

    :cond_a
    move v3, v6

    :goto_b
    new-instance v2, Le0;

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Le0;-><init>(ZLxg2;ZLkotlin/jvm/functions/Function0;Lex0;)V

    const v1, 0x1dcc95c6

    invoke-static {v1, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v10, v1, v0, v2, v11}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v5, v1

    move v8, v3

    move-object v6, v4

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    move-object v5, p2

    move v8, v6

    move-object v6, p3

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lms;

    move-object v3, p0

    move-object v4, p1

    move/from16 v7, p4

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lms;-><init>(Lex0;Lkotlin/jvm/functions/Function0;Lu84;Lxg2;ZZII)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/List;)Lmo;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lko;

    invoke-direct {v1}, Lko;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0;

    new-instance v3, Leg6;

    invoke-virtual {v2}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v21, 0x0

    const v22, 0xfffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v1, v3}, Lko;->f(Leg6;)I

    move-result v3

    :try_start_0
    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Lko;->d(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Lko;->d(I)V

    throw v0

    :cond_0
    invoke-virtual {v1}, Lko;->g()Lmo;

    move-result-object v0

    return-object v0
.end method
