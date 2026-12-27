.class public final Loa7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Loa7;


# instance fields
.field public final a:Leg6;

.field public final b:Llv4;

.field public final c:Lv85;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    sput-object v0, Loa7;->d:Loa7;

    return-void
.end method

.method public constructor <init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V
    .locals 26

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lb11;->i:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lsa7;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    const-string v1, "tnum"

    move-object v12, v1

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    sget-wide v13, Lsa7;->c:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p8

    :goto_6
    sget-wide v18, Lb11;->i:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v21, p10

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    move/from16 v1, p11

    :goto_8
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    sget-wide v15, Lsa7;->c:J

    move-wide/from16 v23, v15

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p12

    :goto_9
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v3, p14

    :goto_a
    const/high16 v10, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p15

    :goto_b
    new-instance v10, Leg6;

    if-eqz v3, :cond_c

    iget-object v15, v3, Lv85;->a:Lq85;

    move-object/from16 v22, v15

    :goto_c
    move-object v15, v3

    move-object v3, v10

    goto :goto_d

    :cond_c
    const/16 v22, 0x0

    goto :goto_c

    :goto_d
    const/4 v10, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v2, v25

    invoke-direct/range {v3 .. v22}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;)V

    new-instance v4, Llv4;

    if-eqz v2, :cond_d

    iget-object v5, v2, Lv85;->b:Lh85;

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    :goto_e
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p8, v0

    move/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move/from16 p3, v6

    move-object/from16 p6, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v3, v1, v2}, Loa7;-><init>(Leg6;Llv4;Lv85;)V

    return-void
.end method

.method public constructor <init>(Leg6;Llv4;)V
    .locals 3

    .line 200
    iget-object v0, p1, Leg6;->o:Lq85;

    .line 201
    iget-object v1, p2, Llv4;->e:Lh85;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 202
    :cond_0
    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(Lq85;Lh85;)V

    move-object v0, v2

    .line 203
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Loa7;-><init>(Leg6;Llv4;Lv85;)V

    return-void
.end method

.method public constructor <init>(Leg6;Llv4;Lv85;)V
    .locals 0

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, Loa7;->a:Leg6;

    .line 206
    iput-object p2, p0, Loa7;->b:Llv4;

    .line 207
    iput-object p3, p0, Loa7;->c:Lv85;

    return-void
.end method

.method public constructor <init>(Lvf0;JLfb2;I)V
    .locals 17

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    .line 194
    sget-wide v0, Lsa7;->c:J

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v6, v11

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    .line 195
    :goto_1
    sget-wide v7, Lsa7;->c:J

    .line 196
    sget-wide v9, Lb11;->i:J

    const/high16 v0, 0x10000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    .line 197
    :goto_2
    new-instance v2, Leg6;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v11}, Leg6;-><init>(Lvf0;JLfb2;JJLq85;)V

    .line 198
    new-instance v6, Llv4;

    move-wide v9, v7

    const/4 v8, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v7, v0

    invoke-direct/range {v6 .. v16}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    .line 199
    invoke-direct {v1, v2, v6, v0}, Loa7;-><init>(Leg6;Llv4;Lv85;)V

    return-void
.end method

.method public static a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Loa7;->a:Leg6;

    iget-object v2, v2, Leg6;->a:Le97;

    invoke-interface {v2}, Le97;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Loa7;->a:Leg6;

    iget-wide v4, v4, Leg6;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Loa7;->a:Leg6;

    iget-object v4, v4, Leg6;->c:Lfb2;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Loa7;->a:Leg6;

    iget-object v11, v4, Leg6;->d:Lab2;

    iget-object v12, v4, Leg6;->e:Lbb2;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Leg6;->f:Lca2;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_4

    iget-object v5, v4, Leg6;->g:Ljava/lang/String;

    :goto_4
    move-object v14, v5

    goto :goto_5

    :cond_4
    const-string v5, "tnum"

    goto :goto_4

    :goto_5
    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_5

    iget-wide v5, v4, Leg6;->h:J

    move-wide v15, v5

    goto :goto_6

    :cond_5
    move-wide/from16 v15, p7

    :goto_6
    iget-object v5, v4, Leg6;->i:La60;

    iget-object v6, v4, Leg6;->j:Lf97;

    iget-object v7, v4, Leg6;->k:Lhy3;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Leg6;->l:J

    move-wide/from16 v20, v5

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_6

    iget-object v5, v4, Leg6;->m:Ls77;

    :goto_7
    move-object/from16 v22, v5

    goto :goto_8

    :cond_6
    sget-object v5, Ls77;->d:Ls77;

    goto :goto_7

    :goto_8
    iget-object v5, v4, Leg6;->n:Lf86;

    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_7

    iget-object v6, v4, Leg6;->p:Liv1;

    move-object/from16 v25, v6

    goto :goto_9

    :cond_7
    move-object/from16 v25, p9

    :goto_9
    const v6, 0x8000

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    iget-object v6, v0, Loa7;->b:Llv4;

    iget v6, v6, Llv4;->a:I

    move/from16 v26, v6

    goto :goto_a

    :cond_8
    move/from16 v26, p10

    :goto_a
    const/high16 v6, 0x10000

    and-int/2addr v6, v1

    if-eqz v6, :cond_9

    iget-object v6, v0, Loa7;->b:Llv4;

    iget v6, v6, Llv4;->b:I

    move/from16 v27, v6

    goto :goto_b

    :cond_9
    move/from16 v27, p11

    :goto_b
    const/high16 v6, 0x20000

    and-int/2addr v6, v1

    if-eqz v6, :cond_a

    iget-object v6, v0, Loa7;->b:Llv4;

    move-object/from16 v23, v5

    iget-wide v5, v6, Llv4;->c:J

    move-wide/from16 v28, v5

    goto :goto_c

    :cond_a
    move-object/from16 v23, v5

    move-wide/from16 v28, p12

    :goto_c
    iget-object v5, v0, Loa7;->b:Llv4;

    iget-object v6, v5, Llv4;->d:Lg97;

    const/high16 v19, 0x80000

    and-int v19, v1, v19

    if-eqz v19, :cond_b

    iget-object v0, v0, Loa7;->c:Lv85;

    goto :goto_d

    :cond_b
    move-object/from16 v0, p14

    :goto_d
    const/high16 v19, 0x100000

    and-int v19, v1, v19

    if-eqz v19, :cond_c

    iget-object v1, v5, Llv4;->f:Llv3;

    goto :goto_e

    :cond_c
    move-object/from16 v1, p15

    :goto_e
    const/high16 v19, 0x200000

    and-int v19, p17, v19

    move-object/from16 p7, v1

    if-eqz v19, :cond_d

    iget v1, v5, Llv4;->g:I

    move/from16 p8, v1

    goto :goto_f

    :cond_d
    move/from16 p8, p16

    :goto_f
    iget v1, v5, Llv4;->h:I

    iget-object v5, v5, Llv4;->i:Lba7;

    move/from16 p9, v1

    new-instance v1, Loa7;

    move-object/from16 v19, v6

    new-instance v6, Leg6;

    move-object/from16 p10, v5

    iget-object v5, v4, Leg6;->a:Le97;

    move-object/from16 p0, v6

    invoke-interface {v5}, Le97;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lb11;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v2, v4, Leg6;->a:Le97;

    goto :goto_10

    :cond_e
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_f

    new-instance v4, Ls11;

    invoke-direct {v4, v2, v3}, Ls11;-><init>(J)V

    move-object v2, v4

    goto :goto_10

    :cond_f
    sget-object v2, Ld97;->a:Ld97;

    :goto_10
    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v4, v0, Lv85;->a:Lq85;

    move-object/from16 v24, v4

    :goto_11
    move-object v6, v7

    move-object v7, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_12

    :cond_10
    move-object/from16 v24, v3

    goto :goto_11

    :goto_12
    invoke-direct/range {v6 .. v25}, Leg6;-><init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V

    new-instance v4, Llv4;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lv85;->b:Lh85;

    :cond_11
    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move/from16 p1, v26

    move/from16 p2, v27

    move-wide/from16 p3, v28

    invoke-direct/range {p0 .. p10}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Loa7;-><init>(Leg6;Llv4;Lv85;)V

    return-object v1
.end method

.method public static e(Loa7;JJLfb2;Lab2;Lca2;JLs77;IJI)Loa7;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lsa7;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object/from16 v12, v25

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object/from16 v14, v25

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v2, Lsa7;->c:J

    move-wide/from16 v16, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p8

    :goto_4
    sget-wide v21, Lb11;->i:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_5

    move-object/from16 v23, v25

    goto :goto_5

    :cond_5
    move-object/from16 v23, p10

    :goto_5
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move/from16 v2, p11

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    sget-wide v3, Lsa7;->c:J

    move-wide/from16 v27, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v27, p12

    :goto_7
    iget-object v4, v0, Loa7;->a:Leg6;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lfg6;->a(Leg6;JLvf0;FJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)Leg6;

    move-result-object v1

    iget-object v3, v0, Loa7;->b:Llv4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Lmv4;->a(Llv4;IIJLg97;Lh85;Llv3;IILba7;)Llv4;

    move-result-object v2

    iget-object v3, v0, Loa7;->a:Leg6;

    if-ne v3, v1, :cond_8

    iget-object v3, v0, Loa7;->b:Llv4;

    if-ne v3, v2, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Loa7;

    invoke-direct {v0, v1, v2}, Loa7;-><init>(Leg6;Llv4;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Loa7;->a:Leg6;

    iget-object p0, p0, Leg6;->a:Le97;

    invoke-interface {p0}, Le97;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Loa7;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Loa7;->b:Llv4;

    iget-object v1, p1, Loa7;->b:Llv4;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loa7;->a:Leg6;

    iget-object p1, p1, Loa7;->a:Leg6;

    invoke-virtual {p0, p1}, Leg6;->b(Leg6;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Loa7;)Loa7;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Loa7;->d:Loa7;

    invoke-virtual {p1, v0}, Loa7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Loa7;

    iget-object v1, p0, Loa7;->a:Leg6;

    iget-object v2, p1, Loa7;->a:Leg6;

    invoke-virtual {v1, v2}, Leg6;->d(Leg6;)Leg6;

    move-result-object v1

    iget-object p0, p0, Loa7;->b:Llv4;

    iget-object p1, p1, Loa7;->b:Llv4;

    invoke-virtual {p0, p1}, Llv4;->a(Llv4;)Llv4;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Loa7;-><init>(Leg6;Llv4;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loa7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loa7;

    iget-object v1, p1, Loa7;->a:Leg6;

    iget-object v3, p0, Loa7;->a:Leg6;

    invoke-static {v3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Loa7;->b:Llv4;

    iget-object v3, p1, Loa7;->b:Llv4;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Loa7;->c:Lv85;

    iget-object p1, p1, Loa7;->c:Lv85;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Loa7;->a:Leg6;

    invoke-virtual {v0}, Leg6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loa7;->b:Llv4;

    invoke-virtual {v1}, Llv4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Loa7;->c:Lv85;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv85;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loa7;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa7;->a:Leg6;

    iget-object v2, v1, Leg6;->a:Le97;

    invoke-interface {v2}, Le97;->c()Lvf0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->a:Le97;

    invoke-interface {v2}, Le97;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Leg6;->b:J

    invoke-static {v2, v3}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->c:Lfb2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->d:Lab2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->e:Lbb2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->f:Lca2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Leg6;->h:J

    invoke-static {v2, v3}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->i:La60;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->j:Lf97;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->k:Lhy3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Leg6;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Lpp3;->t(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Leg6;->m:Ls77;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Leg6;->n:Lf86;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Leg6;->p:Liv1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa7;->b:Llv4;

    iget v2, v1, Llv4;->a:I

    invoke-static {v2}, Ll67;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Llv4;->b:I

    invoke-static {v2}, Lv77;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Llv4;->c:J

    invoke-static {v2, v3}, Lsa7;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Llv4;->d:Lg97;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loa7;->c:Lv85;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Llv4;->f:Llv3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Llv4;->g:I

    invoke-static {p0}, Lgv3;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Llv4;->h:I

    invoke-static {p0}, Lgv2;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Llv4;->i:Lba7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
