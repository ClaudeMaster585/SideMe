.class public abstract Luh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;

.field public static final s:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    sget-object v0, Lzh2;->a:Lph2;

    const-string v0, "M38.72 44.8C37.6 50.96 28.19 52.64 28.19 62.27L28.19 96.99C28.19 105.28 33.57 109.76 42.53 109.76L77.47 109.76C86.43 109.76 91.81 105.28 91.81 96.99L91.81 62.27C91.81 52.64 82.4 50.96 81.28 44.8Z"

    invoke-static {v0}, Lzh2;->a(Ljava/lang/String;)Lpv;

    move-result-object v1

    sput-object v1, Luh2;->a:Lpv;

    const v1, 0xc98f52

    const-string v2, "M31.39 51.38C31.39 45.48 44.2 40.7 60 40.7C75.8 40.7 88.61 45.48 88.61 51.38C88.61 57.27 75.8 62.05 60 62.05C44.2 62.05 31.39 57.27 31.39 51.38Z"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v2, "M31.87 50.5C31.87 45.04 44.46 40.61 60 40.61C75.54 40.61 88.13 45.04 88.13 50.5C88.13 55.96 75.54 60.4 60 60.4C44.46 60.4 31.87 55.96 31.87 50.5Z"

    const v5, 0xedbe7c

    invoke-static {v5, v2, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const v6, 0x7e1b33

    const-string v7, "M35.17 52.44C35.17 47.73 46.28 43.91 60 43.91C73.72 43.91 84.83 47.73 84.83 52.44C84.83 57.16 73.72 60.98 60 60.98C46.28 60.98 35.17 57.16 35.17 52.44Z"

    invoke-static {v6, v7, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const v7, 0x4a0c20

    const-string v8, "M37.11 54.19C37.11 50.22 47.36 47.01 60 47.01C72.64 47.01 82.89 50.22 82.89 54.19C82.89 58.16 72.64 61.37 60 61.37C47.36 61.37 37.11 58.16 37.11 54.19Z"

    invoke-static {v7, v8, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Lth2;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const/4 v1, 0x1

    aput-object v2, v9, v1

    const/4 v2, 0x2

    aput-object v6, v9, v2

    const/4 v6, 0x3

    aput-object v7, v9, v6

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, Luh2;->b:Ljava/util/List;

    const v7, 0x2b0b5e

    const-string v9, "M30.9 46.04C38.66 57.68 81.34 57.68 89.1 46.04L89.1 67.38L30.9 67.38Z"

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v9, v11, v12}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v9

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v13, "M35.17 52.44C35.17 47.3 46.28 43.13 60 43.13C73.72 43.13 84.83 47.3 84.83 52.44C84.83 57.58 73.72 61.75 60 61.75C46.28 61.75 35.17 57.58 35.17 52.44Z"

    invoke-static {v13, v9}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v9

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, Luh2;->c:Ljava/util/List;

    const v9, 0xe5485d

    const-string v13, "M32.84 54.77C33.33 67.38 26.54 78.05 27.02 93.57C27.41 106.67 36.72 112 50.3 112L69.7 112C83.28 112 92.59 106.67 92.98 93.57C93.47 78.05 86.67 67.38 87.16 54.77C81.34 66.02 38.66 66.02 32.84 54.77Z"

    invoke-static {v9, v13, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v9

    const-string v14, "M75.52 59.62C85.22 73.2 86.67 88.72 80.37 99.39C75.52 107.64 65.82 112 54.18 112.97L96.86 115.88L96.86 57.68Z"

    const v15, 0xbe3049

    invoke-static {v15, v14, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v14

    move/from16 v16, v1

    const-string v1, "M25.08 102.3C40.6 110.06 79.4 110.06 94.92 100.36L94.92 117.82L25.08 117.82Z"

    move/from16 v17, v10

    const v10, 0x9c2340

    invoke-static {v10, v1, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const v7, 0xf57c8a

    const-string v11, "M32.84 92.6C31.87 83.87 34.39 77.08 39.05 71.75C37.3 79.02 36.91 85.81 38.08 92.02C38.85 96.48 33.42 97.06 32.84 92.6Z"

    invoke-static {v7, v11, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const-string v11, "M44.97 67.38C45.84 74.17 45.06 79.99 42.54 85.33C47.97 80.96 50.3 74.75 50.3 68.35Z"

    invoke-static {v15, v11, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v11

    const-string v12, "M70.67 68.35C71.06 75.14 73.19 80.96 77.07 85.42C77.27 79.02 76.49 73.2 75.52 67.38Z"

    invoke-static {v10, v12, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v12

    const-string v15, "M30.9 61.56C36.72 76.11 83.28 76.11 89.1 61.56L89.1 57.68L30.9 57.68Z"

    move/from16 v19, v6

    move-object/from16 v20, v7

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-static {v10, v15, v6, v7}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v10

    const/4 v15, 0x6

    new-array v6, v15, [Lth2;

    aput-object v14, v6, v17

    aput-object v1, v6, v16

    aput-object v20, v6, v2

    aput-object v11, v6, v19

    aput-object v12, v6, v8

    const/4 v1, 0x5

    aput-object v10, v6, v1

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v13, v6}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v6

    const-string v7, "M50.49 92.79L60 80.8L69.51 92.79L60 104.11Z"

    const v10, 0xb8740f

    invoke-static {v10, v7, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const-string v11, "M51.76 92.12L60 82.06L68.25 92.12L60 102.17Z"

    const v12, 0xffd25e

    invoke-static {v12, v11, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v11

    const-string v13, "M61.32 93.32L68.25 92.12L60 102.17Z"

    const v14, 0xe39b1b

    invoke-static {v14, v13, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    move/from16 v20, v15

    const-string v15, "M51.76 92.12L60 82.06L61.32 93.32Z"

    move/from16 v21, v2

    const v2, 0xffe9a8

    invoke-static {v2, v15, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v15

    const v2, 0xffe3b0

    move/from16 v23, v8

    const-string v8, "M31.48 50.5C30.32 56.71 30.9 61.95 34.2 65.83C38.66 65.05 42.15 66.99 45.45 69.9C49.91 68.35 54.76 69.32 59.42 71.84C64.27 69.32 69.31 68.54 73.97 70.1C77.46 66.99 81.34 65.25 85.8 65.83C89.1 61.95 89.68 56.71 88.52 50.5C85.22 64.08 34.78 64.08 31.48 50.5Z"

    invoke-static {v2, v8, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const-string v8, "M88.52 50.5C89.68 56.71 89.1 61.95 85.8 65.83C81.34 65.25 77.46 66.99 73.97 70.1C71.25 69.22 68.34 69.13 65.43 69.71C69.7 66.99 73.58 63.89 75.52 59.62C81.34 57.68 87.16 55.35 88.52 50.5Z"

    invoke-static {v5, v8, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const-string v29, "M32.26 52.83C37.69 63.5 69.7 64.86 81.34 58.26"

    const-wide v26, 0x3feccccccccccccdL    # 0.9

    const-wide v24, 0x3ffa666666666666L    # 1.65

    const v28, 0xfff6df

    invoke-static/range {v24 .. v29}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v8

    const-string v29, "M44.87 63.11C44.48 65.25 44.67 67.38 45.45 69.51"

    const-wide v24, 0x3ff428f5c28f5c29L    # 1.26

    const v28, 0xd9a262

    invoke-static/range {v24 .. v29}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v24

    const-string v30, "M59.42 64.86C59.22 67.19 59.22 69.32 59.42 71.45"

    const-wide v27, 0x3feccccccccccccdL    # 0.9

    const-wide v25, 0x3ff428f5c28f5c29L    # 1.26

    const v29, 0xd9a262

    invoke-static/range {v25 .. v30}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v25

    const-string v31, "M74.36 63.31C74.74 65.44 74.55 67.77 73.97 69.71"

    const-wide v28, 0x3feccccccccccccdL    # 0.9

    const-wide v26, 0x3ff428f5c28f5c29L    # 1.26

    const v30, 0xc98f52

    invoke-static/range {v26 .. v31}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v26

    const-string v32, "M39.63 67.77C37.3 71.26 36.53 74.75 37.3 78.63"

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const-wide v27, 0x400beb851eb851ecL    # 3.49

    const v31, 0x8a4b1e

    invoke-static/range {v27 .. v32}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v27

    const-string v33, "M39.63 67.77C37.3 71.26 36.53 74.75 37.3 78.63"

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide v28, 0x400051eb851eb852L    # 2.04

    const v32, 0xc9813a

    invoke-static/range {v28 .. v33}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v28

    move/from16 v29, v1

    const-string v1, "M34.88 79.6C34.88 78.16 36.05 76.98 37.5 76.98C38.94 76.98 40.12 78.16 40.12 79.6C40.12 81.05 38.94 82.22 37.5 82.22C36.05 82.22 34.88 81.05 34.88 79.6Z"

    invoke-static {v10, v1, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v10, "M35.07 79.12C35.07 77.89 36.07 76.89 37.3 76.89C38.53 76.89 39.53 77.89 39.53 79.12C39.53 80.35 38.53 81.35 37.3 81.35C36.07 81.35 35.07 80.35 35.07 79.12Z"

    invoke-static {v12, v10, v3, v4}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v10

    const/16 v14, 0x10

    new-array v3, v14, [Lth2;

    aput-object v9, v3, v17

    aput-object v6, v3, v16

    aput-object v7, v3, v21

    aput-object v11, v3, v19

    aput-object v13, v3, v23

    aput-object v15, v3, v29

    aput-object v2, v3, v20

    const/4 v2, 0x7

    aput-object v5, v3, v2

    const/16 v4, 0x8

    aput-object v8, v3, v4

    const/16 v5, 0x9

    aput-object v24, v3, v5

    const/16 v6, 0xa

    aput-object v25, v3, v6

    const/16 v7, 0xb

    aput-object v26, v3, v7

    const/16 v8, 0xc

    aput-object v27, v3, v8

    const/16 v9, 0xd

    aput-object v28, v3, v9

    const/16 v11, 0xe

    aput-object v1, v3, v11

    const/16 v1, 0xf

    aput-object v10, v3, v1

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Luh2;->d:Ljava/util/List;

    const-string v39, "M80.37 67.77C83.67 70.29 85.61 73.78 85.8 78.05"

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    const-wide v34, 0x400beb851eb851ecL    # 3.49

    const v38, 0x8a4b1e

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v3

    const-string v39, "M80.37 67.77C83.67 70.29 85.61 73.78 85.8 78.05"

    const-wide v34, 0x400051eb851eb852L    # 2.04

    const v38, 0xc9813a

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v10

    const-string v13, "M82.8 77.66C83.96 76.11 87.84 76.11 89 77.66L90.17 87.75C87.84 89.11 83.96 89.11 81.63 87.75Z"

    move/from16 v24, v1

    move v15, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    move/from16 v25, v5

    const-string v5, "M86.87 76.5C87.84 76.59 88.61 77.08 89 77.66L90.17 87.75C89.2 88.33 88.03 88.62 86.87 88.72Z"

    move/from16 v26, v7

    const v7, 0xe39b1b

    invoke-static {v7, v5, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const-string v7, "M83.47 78.63L88.32 78.63C88.96 78.63 89.49 79.16 89.49 79.8L89.49 79.8C89.49 80.44 88.96 80.96 88.32 80.96L83.47 80.96C82.83 80.96 82.31 80.44 82.31 79.8L82.31 79.8C82.31 79.16 82.83 78.63 83.47 78.63Z"

    move/from16 v27, v8

    const v8, 0xb8740f

    invoke-static {v8, v7, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    move/from16 v28, v9

    move/from16 v8, v29

    new-array v9, v8, [Lth2;

    aput-object v3, v9, v17

    aput-object v10, v9, v16

    aput-object v13, v9, v21

    aput-object v5, v9, v19

    aput-object v7, v9, v23

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Luh2;->e:Ljava/util/List;

    const v3, 0x24455f

    const-string v5, "M37.6 43.68C36.48 49.28 25.84 50.4 25.84 61.6L25.84 97.44C25.84 107.52 32 112 42.08 112L77.92 112C88 112 94.16 107.52 94.16 97.44L94.16 61.6C94.16 50.4 83.52 49.28 82.4 43.68Z"

    invoke-static {v3, v5, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const v8, 0x1b3550

    invoke-static {v8, v0, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const v8, 0x9cc8e4

    const-string v9, "M34.24 38.08C34.24 33.99 45.78 30.69 60 30.69C74.22 30.69 85.76 33.99 85.76 38.08C85.76 42.17 74.22 45.47 60 45.47C45.78 45.47 34.24 42.17 34.24 38.08Z"

    invoke-static {v8, v9, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v8

    const-string v9, "M39.17 39.2C39.17 36.48 48.5 34.27 60 34.27C71.5 34.27 80.83 36.48 80.83 39.2C80.83 41.92 71.5 44.13 60 44.13C48.5 44.13 39.17 41.92 39.17 39.2Z"

    invoke-static {v3, v9, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v3

    move/from16 v1, v23

    new-array v2, v1, [Lth2;

    aput-object v7, v2, v17

    aput-object v0, v2, v16

    aput-object v8, v2, v21

    aput-object v3, v2, v19

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->f:Ljava/util/List;

    const-string v0, "M19.68 53.76L30.43 53.76C34.24 69.44 34.24 94.08 30.43 112L19.68 112ZM100.32 53.76L89.57 53.76C85.76 69.44 85.76 94.08 89.57 112L100.32 112Z"

    const-wide v1, 0x3fd3333333333333L    # 0.3

    const v3, 0x1c1458

    invoke-static {v3, v0, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M33.12 42.56C44.32 48.16 75.68 48.16 86.88 42.56L86.88 51.52C91.36 53.76 93.6 56 93.6 59.36C77.92 55.33 42.08 55.33 26.4 59.36C26.4 56 28.64 53.76 33.12 51.52Z"

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v3, v1, v7, v8}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    move/from16 v2, v21

    new-array v3, v2, [Lth2;

    aput-object v0, v3, v17

    aput-object v1, v3, v16

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->g:Ljava/util/List;

    const-string v0, "M19.68 40.32L100.32 40.32L100.32 116.48L19.68 116.48Z"

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const v3, 0xbfe8ff

    invoke-static {v3, v0, v1, v2}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M80.16 40.32C86.88 64.96 86.88 94.08 75.68 116.48L102.56 116.48L102.56 40.32Z"

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const v9, 0xe2740

    invoke-static {v9, v1, v2, v3}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const v2, 0xcdeeff

    const-string v3, "M24.16 100.8C35.36 109.2 84.64 109.2 95.84 100.8L95.84 114.24L24.16 114.24Z"

    invoke-static {v2, v3, v7, v8}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    move/from16 v3, v19

    new-array v7, v3, [Lth2;

    aput-object v0, v7, v17

    aput-object v1, v7, v16

    const/16 v21, 0x2

    aput-object v2, v7, v21

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v0

    const-string v39, "M37.15 44.8C36.48 50.4 27.3 51.52 27.3 62.16L27.3 96.99C27.3 105.95 33.12 110.54 42.53 110.54L77.47 110.54C86.88 110.54 92.7 105.95 92.7 96.99L92.7 62.16C92.7 51.52 83.52 50.4 82.85 44.8"

    const-wide v36, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v34, 0x400747ae147ae148L    # 2.91

    const v38, 0xcdeeff

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v1

    const-string v39, "M36.03 64.96L36.03 87.36"

    const-wide/high16 v36, 0x3fe8000000000000L    # 0.75

    const-wide v34, 0x401499999999999aL    # 5.15

    const v38, 0xffffff

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v2

    const-string v39, "M36.03 95.76L36.03 96.32"

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v3

    const-string v39, "M85.31 67.2L85.31 78.4"

    const-wide v36, 0x3fd6666666666666L    # 0.35

    const-wide v34, 0x4003ae147ae147aeL    # 2.46

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v5

    const v7, 0xe4f6ff

    const-string v8, "M33.12 37.52C33.68 45.36 86.32 45.36 86.88 37.52L86.88 40.77C86.32 49.28 33.68 49.28 33.12 40.77Z"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const v8, 0xa9d3ec

    const-string v13, "M71.2 43.01C80.72 42.11 86.54 40.1 86.88 37.52L86.88 40.77C86.66 43.68 80.72 45.7 71.2 46.59Z"

    invoke-static {v8, v13, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v8

    const-string v39, "M38.27 49.95C48.8 53.98 71.2 53.98 81.73 49.95"

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    const-wide v34, 0x401747ae147ae148L    # 5.82

    const v38, 0x8f5f2e

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v9

    const-string v39, "M38.27 49.5C48.8 53.54 71.2 53.54 81.73 49.5"

    const-wide v34, 0x400e7ae147ae147bL    # 3.81

    const v38, 0xd9a866

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v10

    const-string v39, "M44.32 49.95L46.11 53.98M51.04 51.07L52.61 55.1M57.76 51.52L59.1 55.55M64.48 51.52L65.6 55.33M71.2 50.85L72.32 54.88M77.47 49.5L78.82 53.31"

    const-wide v36, 0x3fe999999999999aL    # 0.8

    const-wide v34, 0x3ff3ae147ae147aeL    # 1.23

    const v38, 0x8f5f2e

    invoke-static/range {v34 .. v39}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v13

    move/from16 v34, v14

    new-array v14, v6, [Lth2;

    aput-object v0, v14, v17

    aput-object v1, v14, v16

    const/16 v21, 0x2

    aput-object v2, v14, v21

    const/16 v19, 0x3

    aput-object v3, v14, v19

    const/16 v23, 0x4

    aput-object v5, v14, v23

    const/16 v29, 0x5

    aput-object v7, v14, v29

    aput-object v8, v14, v20

    aput-object v9, v14, v15

    aput-object v10, v14, v4

    aput-object v13, v14, v25

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->h:Ljava/util/List;

    const-string v40, "M64.48 52.64C67.28 56 68.4 58.24 68.74 61.6"

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide v35, 0x400028f5c28f5c29L    # 2.02

    const v39, 0xd9a866

    invoke-static/range {v35 .. v40}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v0

    const v1, 0xd7b98a

    const-string v2, "M61.57 69.89L68.29 63.39C69.41 62.27 71.2 62.38 72.1 63.62L78.14 70.78L75.57 90.72C75.34 92.06 74.22 92.85 72.88 92.62L61.01 90.94C59.66 90.72 58.88 89.6 59.1 88.26Z"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v2, "M60.9 68.32L67.62 61.82C68.74 60.7 70.53 60.82 71.42 62.05L77.47 69.22L74.9 89.15C74.67 90.5 73.55 91.28 72.21 91.06L60.34 89.38C58.99 89.15 58.21 88.03 58.43 86.69Z"

    const v3, 0xfff3dc

    invoke-static {v3, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const v5, 0x8f5f2e

    const-string v7, "M67.84 65.52C67.84 64.59 68.59 63.84 69.52 63.84C70.45 63.84 71.2 64.59 71.2 65.52C71.2 66.45 70.45 67.2 69.52 67.2C68.59 67.2 67.84 66.45 67.84 65.52Z"

    invoke-static {v5, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const-string v7, "M60.78 79.63L67.62 70.83L74.45 79.63L67.62 87.65Z"

    const v8, 0xb8740f

    invoke-static {v8, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const-string v8, "M62.24 78.85L67.62 72.28L72.99 78.85L67.62 85.41Z"

    invoke-static {v12, v8, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v8

    const-string v13, "M68.48 79.63L72.99 78.85L67.62 85.41Z"

    const v14, 0xe39b1b

    invoke-static {v14, v13, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    const-string v14, "M62.24 78.85L67.62 72.28L68.48 79.63Z"

    move/from16 v35, v6

    const v6, 0xffe9a8

    invoke-static {v6, v14, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v14

    new-array v6, v4, [Lth2;

    aput-object v0, v6, v17

    aput-object v1, v6, v16

    const/16 v21, 0x2

    aput-object v2, v6, v21

    const/16 v19, 0x3

    aput-object v5, v6, v19

    const/16 v23, 0x4

    aput-object v7, v6, v23

    const/16 v29, 0x5

    aput-object v8, v6, v29

    aput-object v13, v6, v20

    aput-object v14, v6, v15

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->i:Ljava/util/List;

    const-string v0, "M5 60L14.4 45.4L105.6 45.4L115 60Z"

    const v1, 0x4a5870

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v2, "M14.4 45.4L105.6 45.4L107.2 47.8L12.8 47.8Z"

    const v5, 0x6c7c96

    invoke-static {v5, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const v6, 0x4a2e18

    const-string v7, "M10 61L18.4 49.6L101.6 49.6L110 61Z"

    invoke-static {v6, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const v7, 0x2b190d

    const-string v8, "M12 61L21 53.4L99 53.4L108 61Z"

    invoke-static {v7, v8, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Lth2;

    aput-object v0, v9, v17

    aput-object v2, v9, v16

    const/16 v21, 0x2

    aput-object v6, v9, v21

    const/16 v19, 0x3

    aput-object v7, v9, v19

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->j:Ljava/util/List;

    const-string v0, "M8 52C40 54 80 54 112 52L112 62L8 62Z"

    const v2, 0x2b0b5e

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v0, v6, v7}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "M12 61L19.6 50.6L100.4 50.6L108 61Z"

    invoke-static {v2, v0}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->k:Ljava/util/List;

    const-string v0, "M27 92L93 92C94.66 92 96 93.34 96 95L96 98C96 99.66 94.66 101 93 101L27 101C25.34 101 24 99.66 24 98L24 95C24 93.34 25.34 92 27 92Z"

    const v2, 0x2e3849

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const v6, 0xce8e4e

    const-string v7, "M9 61L111 61L98.6 93C98 94.6 96.8 95.4 95.2 95.4L24.8 95.4C23.2 95.4 22 94.6 21.4 93Z"

    invoke-static {v6, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v8

    const-string v13, "M9 61L29.4 61L36.8 96L21.4 96Z"

    invoke-static {v6, v13, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const v13, 0xd99a58

    const-string v14, "M29.4 61L49.8 61L52.3 96L36.8 96Z"

    invoke-static {v13, v14, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    const v14, 0xcb8a49

    move/from16 v36, v15

    const-string v15, "M49.8 61L70.2 61L67.7 96L52.3 96Z"

    invoke-static {v14, v15, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v14

    const v15, 0xc07f40

    move/from16 v37, v11

    const-string v11, "M70.2 61L90.6 61L83.2 96L67.7 96Z"

    invoke-static {v15, v11, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v11

    const v15, 0xae6f35

    move/from16 v38, v4

    const-string v4, "M90.6 61L111 61L98.6 96L83.2 96Z"

    invoke-static {v15, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v4

    const-string v44, "M29.4 60L36.8 96"

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v39, 0x3ff8000000000000L    # 1.5

    const v43, 0x6e4220

    invoke-static/range {v39 .. v44}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v9

    const-string v44, "M30.9 60L38 96"

    const-wide v41, 0x3fe6666666666666L    # 0.7

    const-wide v39, 0x3feccccccccccccdL    # 0.9

    const v43, 0xe8b477

    invoke-static/range {v39 .. v44}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v10

    const-string v44, "M49.8 60L52.3 96"

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v39, 0x3ff8000000000000L    # 1.5

    const v43, 0x6e4220

    invoke-static/range {v39 .. v44}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v15

    const-string v44, "M51.3 60L53.5 96"

    const-wide v41, 0x3fe6666666666666L    # 0.7

    const-wide v39, 0x3feccccccccccccdL    # 0.9

    const v43, 0xe8b477

    invoke-static/range {v39 .. v44}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v39

    const-string v45, "M70.2 60L67.7 96"

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v40, 0x3ff8000000000000L    # 1.5

    const v44, 0x6e4220

    invoke-static/range {v40 .. v45}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v40

    const-string v46, "M71.7 60L68.9 96"

    const-wide v43, 0x3fd6666666666666L    # 0.35

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    const v45, 0xe8b477

    invoke-static/range {v41 .. v46}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v41

    const-string v47, "M90.6 60L83.2 96"

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v42, 0x3ff8000000000000L    # 1.5

    const v46, 0x6e4220

    invoke-static/range {v42 .. v47}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v42

    const-string v48, "M92.1 60L84.4 96"

    const-wide v45, 0x3fd6666666666666L    # 0.35

    const-wide v43, 0x3feccccccccccccdL    # 0.9

    const v47, 0xe8b477

    invoke-static/range {v43 .. v48}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v43

    const-string v49, "M19 70C20 75 21 79 22.8 83"

    const-wide v46, 0x3fe999999999999aL    # 0.8

    const-wide v44, 0x3ff199999999999aL    # 1.1

    const v48, 0xa96c33

    invoke-static/range {v44 .. v49}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v44

    const-string v50, "M40 68C40.6 71 41 74 41.8 77M43.6 84C44 86.5 44.2 88.5 44.8 90.5"

    const-wide v47, 0x3fe999999999999aL    # 0.8

    const-wide v45, 0x3ff199999999999aL    # 1.1

    const v49, 0xa96c33

    invoke-static/range {v45 .. v50}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v45

    const-string v51, "M78.6 69C78.2 74 77.6 78 76.6 82"

    const-wide v48, 0x3fe999999999999aL    # 0.8

    const-wide v46, 0x3ff199999999999aL    # 1.1

    const v50, 0x8f5828

    invoke-static/range {v46 .. v51}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v46

    const-string v52, "M99.6 70C98.6 75 97 80 95.2 85"

    const-wide v49, 0x3fe999999999999aL    # 0.8

    const-wide v47, 0x3ff199999999999aL    # 1.1

    const v51, 0x8f5828

    invoke-static/range {v47 .. v52}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v47

    const-string v3, "M0 61L120 61L120 67.6L0 67.6Z"

    move-object/from16 v50, v13

    const-wide v12, 0x3fd1eb851eb851ecL    # 0.28

    const v2, 0x3b2413

    invoke-static {v2, v3, v12, v13}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const/16 v3, 0x12

    new-array v12, v3, [Lth2;

    aput-object v6, v12, v17

    aput-object v50, v12, v16

    const/16 v21, 0x2

    aput-object v14, v12, v21

    const/16 v19, 0x3

    aput-object v11, v12, v19

    const/16 v23, 0x4

    aput-object v4, v12, v23

    const/16 v29, 0x5

    aput-object v9, v12, v29

    aput-object v10, v12, v20

    aput-object v15, v12, v36

    aput-object v39, v12, v38

    aput-object v40, v12, v25

    aput-object v41, v12, v35

    aput-object v42, v12, v26

    aput-object v43, v12, v27

    aput-object v44, v12, v28

    aput-object v45, v12, v37

    aput-object v46, v12, v24

    aput-object v47, v12, v34

    const/16 v4, 0x11

    aput-object v2, v12, v4

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v2

    const-string v6, "M10 88.6L110 88.6L110 97L10 97Z"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v6, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const-string v11, "M10 88.6L110 88.6L110 90.2L10 90.2Z"

    invoke-static {v5, v11, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v11

    const-string v12, "M8 60L19.4 60L30.4 96L18 96Z"

    invoke-static {v1, v12, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v12

    const-string v13, "M8 60L11.6 60L23.2 96L19 96Z"

    invoke-static {v5, v13, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const v13, 0x3c485c

    const-string v14, "M100.6 60L112 60L102 96L89.6 96Z"

    invoke-static {v13, v14, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    const/4 v14, 0x5

    new-array v15, v14, [Lth2;

    aput-object v6, v15, v17

    aput-object v11, v15, v16

    const/16 v21, 0x2

    aput-object v12, v15, v21

    const/16 v19, 0x3

    aput-object v5, v15, v19

    const/16 v23, 0x4

    aput-object v13, v15, v23

    invoke-static {v15}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v5

    const-string v6, "M16.65 73.5C16.65 72.53 17.43 71.75 18.4 71.75C19.37 71.75 20.15 72.53 20.15 73.5C20.15 74.47 19.37 75.25 18.4 75.25C17.43 75.25 16.65 74.47 16.65 73.5Z"

    const v7, 0xb8740f

    invoke-static {v7, v6, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const-string v11, "M16.8 73C16.8 72.12 17.52 71.4 18.4 71.4C19.28 71.4 20 72.12 20 73C20 73.88 19.28 74.6 18.4 74.6C17.52 74.6 16.8 73.88 16.8 73Z"

    const v12, 0xffd25e

    invoke-static {v12, v11, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v11

    const-string v13, "M17.3 72.5C17.3 72.17 17.57 71.9 17.9 71.9C18.23 71.9 18.5 72.17 18.5 72.5C18.5 72.83 18.23 73.1 17.9 73.1C17.57 73.1 17.3 72.83 17.3 72.5Z"

    const v14, 0xfff0bf

    invoke-static {v14, v13, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    const-string v15, "M21.25 87.9C21.25 86.93 22.03 86.15 23 86.15C23.97 86.15 24.75 86.93 24.75 87.9C24.75 88.87 23.97 89.65 23 89.65C22.03 89.65 21.25 88.87 21.25 87.9Z"

    invoke-static {v7, v15, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v15

    move/from16 v39, v3

    const-string v3, "M21.4 87.4C21.4 86.52 22.12 85.8 23 85.8C23.88 85.8 24.6 86.52 24.6 87.4C24.6 88.28 23.88 89 23 89C22.12 89 21.4 88.28 21.4 87.4Z"

    invoke-static {v12, v3, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v3

    move/from16 v40, v4

    const-string v4, "M21.9 86.9C21.9 86.57 22.17 86.3 22.5 86.3C22.83 86.3 23.1 86.57 23.1 86.9C23.1 87.23 22.83 87.5 22.5 87.5C22.17 87.5 21.9 87.23 21.9 86.9Z"

    invoke-static {v14, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v4

    const-string v1, "M99.85 73.5C99.85 72.53 100.63 71.75 101.6 71.75C102.57 71.75 103.35 72.53 103.35 73.5C103.35 74.47 102.57 75.25 101.6 75.25C100.63 75.25 99.85 74.47 99.85 73.5Z"

    invoke-static {v7, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v7, "M100 73C100 72.12 100.72 71.4 101.6 71.4C102.48 71.4 103.2 72.12 103.2 73C103.2 73.88 102.48 74.6 101.6 74.6C100.72 74.6 100 73.88 100 73Z"

    invoke-static {v12, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const-string v12, "M100.5 72.5C100.5 72.17 100.77 71.9 101.1 71.9C101.43 71.9 101.7 72.17 101.7 72.5C101.7 72.83 101.43 73.1 101.1 73.1C100.77 73.1 100.5 72.83 100.5 72.5Z"

    invoke-static {v14, v12, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v12

    const-string v14, "M95.25 87.9C95.25 86.93 96.03 86.15 97 86.15C97.97 86.15 98.75 86.93 98.75 87.9C98.75 88.87 97.97 89.65 97 89.65C96.03 89.65 95.25 88.87 95.25 87.9Z"

    move-object/from16 v42, v0

    const v0, 0xb8740f

    invoke-static {v0, v14, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v14

    const-string v0, "M95.4 87.4C95.4 86.52 96.12 85.8 97 85.8C97.88 85.8 98.6 86.52 98.6 87.4C98.6 88.28 97.88 89 97 89C96.12 89 95.4 88.28 95.4 87.4Z"

    move-object/from16 v43, v1

    const v1, 0xffd25e

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M95.9 86.9C95.9 86.57 96.17 86.3 96.5 86.3C96.83 86.3 97.1 86.57 97.1 86.9C97.1 87.23 96.83 87.5 96.5 87.5C96.17 87.5 95.9 87.23 95.9 86.9Z"

    move-object/from16 v44, v0

    const v0, 0xfff0bf

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v0, "M46.6 79.6C46.6 72.2 52.6 66.2 60 66.2C67.4 66.2 73.4 72.2 73.4 79.6C73.4 87 67.4 93 60 93C52.6 93 46.6 87 46.6 79.6Z"

    move-object/from16 v45, v1

    const v1, 0x2e3849

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M46.8 78.6C46.8 71.31 52.71 65.4 60 65.4C67.29 65.4 73.2 71.31 73.2 78.6C73.2 85.89 67.29 91.8 60 91.8C52.71 91.8 46.8 85.89 46.8 78.6Z"

    move-object/from16 v46, v0

    const v0, 0x4a5870

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v57, "M48.6 74.6C51 68.6 57 65.8 63 67"

    const-wide/high16 v54, 0x3ff0000000000000L    # 1.0

    const-wide v52, 0x3ff6666666666666L    # 1.4

    const v56, 0x6c7c96

    invoke-static/range {v52 .. v57}, Luh2;->b(DDILjava/lang/String;)Lrh2;

    move-result-object v1

    move-object/from16 v47, v0

    const-string v0, "M52.2 79.5L60 69.57L67.8 79.5L60 88.73Z"

    move-object/from16 v50, v1

    const v1, 0xb8740f

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M53.5 78.8L60 70.87L66.5 78.8L60 86.73Z"

    move-object/from16 v52, v0

    const v0, 0xffd25e

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v0, "M61.04 79.75L66.5 78.8L60 86.73Z"

    move-object/from16 v53, v1

    const v1, 0xe39b1b

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M53.5 78.8L60 70.87L61.04 79.75Z"

    move-object/from16 v31, v0

    const v0, 0xffe9a8

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M8.8 57.6L111.2 57.6C113.85 57.6 116 59.75 116 62.4L116 62.4C116 65.05 113.85 67.2 111.2 67.2L8.8 67.2C6.15 67.2 4 65.05 4 62.4L4 62.4C4 59.75 6.15 57.6 8.8 57.6Z"

    move-object/from16 v22, v0

    const v0, 0x2e3849

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v0, "M8.4 56.4L111.6 56.4C114.03 56.4 116 58.37 116 60.8L116 60.8C116 63.23 114.03 65.2 111.6 65.2L8.4 65.2C5.97 65.2 4 63.23 4 60.8L4 60.8C4 58.37 5.97 56.4 8.4 56.4Z"

    move-object/from16 v54, v1

    const v1, 0x5a6a83

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M9.2 57.6L80.8 57.6C81.46 57.6 82 58.14 82 58.8L82 58.8C82 59.46 81.46 60 80.8 60L9.2 60C8.54 60 8 59.46 8 58.8L8 58.8C8 58.14 8.54 57.6 9.2 57.6Z"

    move-object/from16 v56, v0

    const v0, 0x8a9bb5

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    move-object/from16 v57, v1

    const-string v1, "M86.2 57.6L90.8 57.6C91.46 57.6 92 58.14 92 58.8L92 58.8C92 59.46 91.46 60 90.8 60L86.2 60C85.54 60 85 59.46 85 58.8L85 58.8C85 58.14 85.54 57.6 86.2 57.6Z"

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const v0, 0x465369

    move-object/from16 v58, v1

    const-string v1, "M70 65.2C92 65 108 64 115.6 62C115 64 113.6 65.2 111.6 65.2Z"

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const/16 v1, 0x1c

    new-array v1, v1, [Lth2;

    aput-object v42, v1, v17

    aput-object v8, v1, v16

    const/16 v21, 0x2

    aput-object v2, v1, v21

    const/16 v19, 0x3

    aput-object v5, v1, v19

    const/16 v23, 0x4

    aput-object v6, v1, v23

    const/16 v29, 0x5

    aput-object v11, v1, v29

    aput-object v13, v1, v20

    aput-object v15, v1, v36

    aput-object v3, v1, v38

    aput-object v4, v1, v25

    aput-object v43, v1, v35

    aput-object v7, v1, v26

    aput-object v12, v1, v27

    aput-object v14, v1, v28

    aput-object v44, v1, v37

    aput-object v45, v1, v24

    aput-object v46, v1, v34

    aput-object v47, v1, v40

    aput-object v50, v1, v39

    const/16 v2, 0x13

    aput-object v52, v1, v2

    const/16 v2, 0x14

    aput-object v53, v1, v2

    const/16 v2, 0x15

    aput-object v31, v1, v2

    const/16 v2, 0x16

    aput-object v22, v1, v2

    const/16 v2, 0x17

    aput-object v54, v1, v2

    const/16 v2, 0x18

    aput-object v56, v1, v2

    const/16 v2, 0x19

    aput-object v57, v1, v2

    const/16 v2, 0x1a

    aput-object v58, v1, v2

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->l:Ljava/util/List;

    const v0, 0x232c3a

    const-string v1, "M-9.6 0C-9.6 -5.3 -5.3 -9.6 0 -9.6C5.3 -9.6 9.6 -5.3 9.6 0C9.6 5.3 5.3 9.6 0 9.6C-5.3 9.6 -9.6 5.3 -9.6 0Z"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M-7.8 0C-7.8 -4.31 -4.31 -7.8 0 -7.8C4.31 -7.8 7.8 -4.31 7.8 0C7.8 4.31 4.31 7.8 0 7.8C-4.31 7.8 -7.8 4.31 -7.8 0Z"

    const v2, 0x5a6a83

    invoke-static {v2, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v2, "M-7.8 0C-7.8 -4.3 -4.3 -7.8 0 -7.8C2.4 -7.8 4.6 -6.7 6 -5C-0.4 -6.4 -6 -3.4 -6.6 4C-7.4 2.8 -7.8 1.4 -7.8 0Z"

    const v3, 0x8a9bb5

    invoke-static {v3, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Lth2;

    aput-object v0, v4, v17

    aput-object v1, v4, v16

    const/16 v21, 0x2

    aput-object v2, v4, v21

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->m:Ljava/util/List;

    const-string v0, "M2.55 0C2.55 -0.91 3.29 -1.65 4.2 -1.65C5.11 -1.65 5.85 -0.91 5.85 0C5.85 0.91 5.11 1.65 4.2 1.65C3.29 1.65 2.55 0.91 2.55 0Z"

    const v1, 0x2e3849

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v2, "M-0.35 3.99C-0.35 3.08 0.39 2.34 1.3 2.34C2.21 2.34 2.95 3.08 2.95 3.99C2.95 4.91 2.21 5.64 1.3 5.64C0.39 5.64 -0.35 4.91 -0.35 3.99Z"

    invoke-static {v1, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const-string v3, "M-5.05 2.47C-5.05 1.56 -4.31 0.82 -3.4 0.82C-2.49 0.82 -1.75 1.56 -1.75 2.47C-1.75 3.38 -2.49 4.12 -3.4 4.12C-4.31 4.12 -5.05 3.38 -5.05 2.47Z"

    invoke-static {v1, v3, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v3

    const-string v4, "M-5.05 -2.47C-5.05 -3.38 -4.31 -4.12 -3.4 -4.12C-2.49 -4.12 -1.75 -3.38 -1.75 -2.47C-1.75 -1.56 -2.49 -0.82 -3.4 -0.82C-4.31 -0.82 -5.05 -1.56 -5.05 -2.47Z"

    invoke-static {v1, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v4

    const-string v5, "M-0.35 -3.99C-0.35 -4.91 0.39 -5.64 1.3 -5.64C2.21 -5.64 2.95 -4.91 2.95 -3.99C2.95 -3.08 2.21 -2.34 1.3 -2.34C0.39 -2.34 -0.35 -3.08 -0.35 -3.99Z"

    invoke-static {v1, v5, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const/4 v8, 0x5

    new-array v5, v8, [Lth2;

    aput-object v0, v5, v17

    aput-object v2, v5, v16

    const/16 v21, 0x2

    aput-object v3, v5, v21

    const/4 v3, 0x3

    aput-object v4, v5, v3

    const/16 v23, 0x4

    aput-object v1, v5, v23

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->n:Ljava/util/List;

    const-string v0, "M-2.5 0.5C-2.5 -0.88 -1.38 -2 0 -2C1.38 -2 2.5 -0.88 2.5 0.5C2.5 1.88 1.38 3 0 3C-1.38 3 -2.5 1.88 -2.5 0.5Z"

    const v8, 0xb8740f

    invoke-static {v8, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v1, "M-2.3 0C-2.3 -1.27 -1.27 -2.3 0 -2.3C1.27 -2.3 2.3 -1.27 2.3 0C2.3 1.27 1.27 2.3 0 2.3C-1.27 2.3 -2.3 1.27 -2.3 0Z"

    const v12, 0xffd25e

    invoke-static {v12, v1, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v2, "M-1.5 -0.7C-1.5 -1.14 -1.14 -1.5 -0.7 -1.5C-0.26 -1.5 0.1 -1.14 0.1 -0.7C0.1 -0.26 -0.26 0.1 -0.7 0.1C-1.14 0.1 -1.5 -0.26 -1.5 -0.7Z"

    const v4, 0xfff0bf

    invoke-static {v4, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    new-array v4, v3, [Lth2;

    aput-object v0, v4, v17

    aput-object v1, v4, v16

    const/16 v21, 0x2

    aput-object v2, v4, v21

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->o:Ljava/util/List;

    const-string v0, "M25 69L34 56.6L86 56.6L95 69Z"

    const v1, 0x147560

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const v2, 0xf5e4c

    const-string v3, "M28.6 70L36 59L84 59L91.4 70Z"

    invoke-static {v2, v3, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const v3, 0xa4639

    const-string v4, "M31 71L38.6 62.4L81.4 62.4L89 71Z"

    invoke-static {v3, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [Lth2;

    aput-object v0, v5, v17

    aput-object v2, v5, v16

    const/16 v21, 0x2

    aput-object v3, v5, v21

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->p:Ljava/util/List;

    const-string v0, "M26 61C48 63 72 63 94 61L94 70L26 70Z"

    const v2, 0x2b0b5e

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v0, v6, v7}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "M31 70L38 59.6L82 59.6L89 70Z"

    invoke-static {v2, v0}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->q:Ljava/util/List;

    const v0, 0x25b08a

    const-string v2, "M32 68L88 68C90.76 68 93 70.24 93 73L93 107C93 109.76 90.76 112 88 112L32 112C29.24 112 27 109.76 27 107L27 73C27 70.24 29.24 68 32 68Z"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const-string v2, "M74 66L96 66L96 114L74 114Z"

    const v3, 0x1b8e70

    invoke-static {v3, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const-string v4, "M24 107L96 107L96 114L24 114Z"

    invoke-static {v1, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v4

    const v5, 0x5fd3b0

    const-string v6, "M30.6 74C30.6 72.4 33.8 72.4 33.8 74L33.8 92C33.8 93.6 30.6 93.6 30.6 92Z"

    invoke-static {v5, v6, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const-string v6, "M24 66L96 66L96 71.4L24 71.4Z"

    const-wide v7, 0x3fe199999999999aL    # 0.55

    invoke-static {v1, v6, v7, v8}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const-string v7, "M52 66L68 66L68 114L52 114Z"

    const v8, 0xfff3dc

    invoke-static {v8, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const-string v8, "M62.6 66L68 66L68 114L62.6 114Z"

    const v11, 0xe8d3ac

    invoke-static {v11, v8, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v8

    const-string v12, "M52 107L68 107L68 114L52 114Z"

    const v13, 0xcdb487

    invoke-static {v13, v12, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v12

    const-string v9, "M52 66L68 66L68 71.4L52 71.4Z"

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v13, v9, v14, v15}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v9

    move/from16 v10, v38

    new-array v14, v10, [Lth2;

    aput-object v2, v14, v17

    aput-object v4, v14, v16

    const/16 v21, 0x2

    aput-object v5, v14, v21

    const/16 v19, 0x3

    aput-object v6, v14, v19

    const/16 v23, 0x4

    aput-object v7, v14, v23

    const/16 v29, 0x5

    aput-object v8, v14, v29

    aput-object v12, v14, v20

    aput-object v9, v14, v36

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v4, "M32 68L88 68C90.76 68 93 70.24 93 73L93 107C93 109.76 90.76 112 88 112L32 112C29.24 112 27 109.76 27 107L27 73C27 70.24 29.24 68 32 68Z"

    invoke-static {v4, v2}, Luh2;->c(Ljava/lang/String;Ljava/util/List;)Lsh2;

    move-result-object v2

    const v4, 0x34c69d

    const-string v5, "M26.9 65.4L93.1 65.4C94.37 65.4 95.4 66.43 95.4 67.7L95.4 67.7C95.4 68.97 94.37 70 93.1 70L26.9 70C25.63 70 24.6 68.97 24.6 67.7L24.6 67.7C24.6 66.43 25.63 65.4 26.9 65.4Z"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v4

    const-string v5, "M76 65.4L93.1 65.4C96 65.4 96 70 93.1 70L76 70Z"

    invoke-static {v3, v5, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const-string v6, "M51 65.4L69 65.4L69 70L51 70Z"

    const v8, 0xfff3dc

    invoke-static {v8, v6, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const-string v7, "M63 65.4L69 65.4L69 70L63 70Z"

    invoke-static {v11, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    move/from16 v8, v20

    new-array v12, v8, [Lth2;

    aput-object v0, v12, v17

    aput-object v2, v12, v16

    const/16 v21, 0x2

    aput-object v4, v12, v21

    const/16 v19, 0x3

    aput-object v5, v12, v19

    const/16 v23, 0x4

    aput-object v6, v12, v23

    const/16 v29, 0x5

    aput-object v7, v12, v29

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->r:Ljava/util/List;

    const-string v0, "M-33.6 -2L33.6 -2C34.93 -2 36 -0.93 36 0.4L36 0.6C36 1.93 34.93 3 33.6 3L-33.6 3C-34.93 3 -36 1.93 -36 0.6L-36 0.4C-36 -0.93 -34.93 -2 -33.6 -2Z"

    invoke-static {v1, v0, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    const v1, 0x25b08a

    const-string v2, "M-32 -12L32 -12C34.21 -12 36 -10.21 36 -8L36 -2C36 0.21 34.21 2 32 2L-32 2C-34.21 2 -36 0.21 -36 -2L-36 -8C-36 -10.21 -34.21 -12 -32 -12Z"

    invoke-static {v1, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v1

    const-string v2, "M16 -12L32 -12C34.2 -12 36 -10.2 36 -8L36 -2C36 0.2 34.2 2 32 2L16 2Z"

    invoke-static {v3, v2, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v2

    const v3, 0x5fd3b0

    const-string v4, "M-31.3 -9.6L-11.9 -9.6C-11.18 -9.6 -10.6 -9.02 -10.6 -8.3L-10.6 -8.3C-10.6 -7.58 -11.18 -7 -11.9 -7L-31.3 -7C-32.02 -7 -32.6 -7.58 -32.6 -8.3L-32.6 -8.3C-32.6 -9.02 -32.02 -9.6 -31.3 -9.6Z"

    invoke-static {v3, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v3

    const-string v4, "M-8 -12L8 -12L8 2L-8 2Z"

    const v8, 0xfff3dc

    invoke-static {v8, v4, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v4

    const-string v5, "M2.6 -12L8 -12L8 2L2.6 2Z"

    invoke-static {v11, v5, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v5

    const-string v6, "M-1 -14C-9 -27 -24 -29 -24.6 -20C-25 -12.6 -11 -11.6 -1 -12Z"

    invoke-static {v11, v6, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v6

    const-string v7, "M-1 -15C-8 -26 -21 -27.6 -22.6 -21.4C-23.6 -15.6 -11 -13.8 -1 -13.4Z"

    invoke-static {v8, v7, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v7

    const-string v8, "M-4 -15C-9 -20.6 -15.4 -22.6 -17 -20.4C-18 -17.6 -11 -15.4 -4 -15Z"

    invoke-static {v13, v8, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v8

    const-string v12, "M1 -14C9 -27 24 -29 24.6 -20C25 -12.6 11 -11.6 1 -12Z"

    invoke-static {v13, v12, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v12

    const v14, 0xf2dfbb

    const-string v15, "M1 -15C8 -26 21 -27.6 22.6 -21.4C23.6 -15.6 11 -13.8 1 -13.4Z"

    invoke-static {v14, v15, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v14

    const-string v15, "M4 -15C9 -20.6 15.4 -22.6 17 -20.4C18 -17.6 11 -15.4 4 -15Z"

    invoke-static {v13, v15, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v13

    const-string v15, "M-1.4 -19L1.4 -19C3.39 -19 5 -17.39 5 -15.4L5 -13.2C5 -11.21 3.39 -9.6 1.4 -9.6L-1.4 -9.6C-3.39 -9.6 -5 -11.21 -5 -13.2L-5 -15.4C-5 -17.39 -3.39 -19 -1.4 -19Z"

    invoke-static {v11, v15, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v11

    const-string v15, "M-1.6 -19.6L0.2 -19.6C2.08 -19.6 3.6 -18.08 3.6 -16.2L3.6 -14.4C3.6 -12.52 2.08 -11 0.2 -11L-1.6 -11C-3.48 -11 -5 -12.52 -5 -14.4L-5 -16.2C-5 -18.08 -3.48 -19.6 -1.6 -19.6Z"

    move-object/from16 v18, v0

    const v0, 0xfff3dc

    invoke-static {v0, v15, v9, v10}, Luh2;->a(ILjava/lang/String;D)Lqh2;

    move-result-object v0

    move/from16 v9, v37

    new-array v9, v9, [Lth2;

    aput-object v18, v9, v17

    aput-object v1, v9, v16

    const/16 v21, 0x2

    aput-object v2, v9, v21

    const/16 v19, 0x3

    aput-object v3, v9, v19

    const/16 v23, 0x4

    aput-object v4, v9, v23

    const/16 v29, 0x5

    aput-object v5, v9, v29

    const/16 v20, 0x6

    aput-object v6, v9, v20

    aput-object v7, v9, v36

    const/16 v38, 0x8

    aput-object v8, v9, v38

    aput-object v12, v9, v25

    aput-object v14, v9, v35

    aput-object v13, v9, v26

    aput-object v11, v9, v27

    aput-object v0, v9, v28

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luh2;->s:Ljava/util/List;

    return-void
.end method

.method public static a(ILjava/lang/String;D)Lqh2;
    .locals 2

    new-instance v0, Lqh2;

    sget-object v1, Lzh2;->a:Lph2;

    invoke-static {p1}, Lzh2;->a(Ljava/lang/String;)Lpv;

    move-result-object p1

    invoke-static {p0, p2, p3}, Llv;->l(ID)I

    move-result p0

    invoke-direct {v0, p1, p0}, Lqh2;-><init>(Lpv;I)V

    return-object v0
.end method

.method public static b(DDILjava/lang/String;)Lrh2;
    .locals 2

    new-instance v0, Lrh2;

    sget-object v1, Lzh2;->a:Lph2;

    invoke-static {p5}, Lzh2;->a(Ljava/lang/String;)Lpv;

    move-result-object p5

    invoke-static {p4, p2, p3}, Llv;->l(ID)I

    move-result p2

    invoke-direct {v0, p5, p2, p0, p1}, Lrh2;-><init>(Lpv;ID)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Lsh2;
    .locals 2

    new-instance v0, Lsh2;

    sget-object v1, Lzh2;->a:Lph2;

    invoke-static {p0}, Lzh2;->a(Ljava/lang/String;)Lpv;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lsh2;-><init>(Lpv;Ljava/util/List;)V

    return-object v0
.end method
