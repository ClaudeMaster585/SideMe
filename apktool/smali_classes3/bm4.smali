.class public abstract Lbm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Ljava/util/List;

.field public static final c:Lzl4;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v0, Lr04;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbm4;->a:Lc71;

    const v0, 0x7f0800e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "appstoreLogo"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080057

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08019e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v3

    new-instance v3, Lcv4;

    const-string v4, "tiktokLogo"

    invoke-direct {v3, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v5, "facebookInstagramLogo"

    invoke-direct {v4, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08020c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lcv4;

    const-string v6, "youtubeLogo"

    invoke-direct {v5, v6, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lcv4;

    const-string v7, "googleSearchLogo"

    invoke-direct {v6, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lcv4;

    const-string v8, "familyLogo"

    invoke-direct {v7, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08012f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lcv4;

    const-string v9, "otherLogo"

    invoke-direct {v8, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08009b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lcv4;

    const-string v10, "experienceLv0"

    invoke-direct {v9, v10, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08009c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lcv4;

    const-string v11, "experienceLv1"

    invoke-direct {v10, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08009d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lcv4;

    const-string v12, "experienceLv2"

    invoke-direct {v11, v12, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08009e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lcv4;

    const-string v13, "experienceLv3"

    invoke-direct {v12, v13, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08009f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lcv4;

    const-string v14, "experienceLv4"

    invoke-direct {v13, v14, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08005c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lcv4;

    const-string v15, "book"

    invoke-direct {v14, v15, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080151

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lcv4;

    move-object/from16 v16, v1

    const-string v1, "rocket"

    invoke-direct {v15, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v17, v2

    const-string v2, "path"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080074

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v18, v1

    const-string v1, "code"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080113

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v19, v2

    const-string v2, "lightBubble"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v20, v1

    const-string v1, "gameController"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08005d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v21, v2

    const-string v2, "books"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v22, v1

    const-string v1, "graduationCap"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08005e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v23, v2

    const-string v2, "briefCase"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080072

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v24, v1

    const-string v1, "chart"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080163

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v25, v2

    const-string v2, "selfLearner"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08006f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v26, v1

    const-string v1, "bullEye"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080155

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v27, v2

    const-string v2, "scratch"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080075

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v28, v1

    const-string v1, "codeAchievment"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v29, v2

    const-string v2, "rocketAchievment"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v30, v1

    const-string v1, "flameAchievment"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080146

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v31, v2

    const-string v2, "python"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080105

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v32, v1

    const-string v1, "javascript"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v33, v2

    const-string v2, "swift"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v34, v1

    const-string v1, "java"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08010f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v35, v2

    const-string v2, "kotlin"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080093

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v36, v1

    const-string v1, "csharp"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080090

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v37, v2

    const-string v2, "cpp"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080070

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v38, v1

    const-string v1, "c"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080095

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v39, v2

    const-string v2, "dart"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08011a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v40, v1

    const-string v1, "lua"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v41, v2

    const-string v2, "rust"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0800f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v42, v1

    const-string v1, "html"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0801a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v43, v2

    const-string v2, "typescript"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v44, v1

    const-string v1, "sql"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v43

    move-object/from16 v43, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    filled-new-array/range {v1 .. v43}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbm4;->b:Ljava/util/List;

    new-instance v0, Lzl4;

    const/high16 v1, 0x800000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lbm4;->c:Lzl4;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;Lb61;II)V
    .locals 25

    move-object/from16 v3, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p10

    check-cast v8, Lh61;

    const v0, -0x436d906

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    or-int/lit8 v2, v0, 0x30

    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_1

    or-int/lit16 v0, v0, 0x1b0

    move v2, v0

    move/from16 v0, p2

    :goto_1
    move/from16 v6, p3

    goto :goto_3

    :cond_1
    move/from16 v0, p2

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    goto :goto_1

    :goto_3
    invoke-virtual {v8, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_4

    :cond_3
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_5

    or-int/lit16 v2, v2, 0x6000

    :cond_4
    move/from16 v10, p4

    goto :goto_6

    :cond_5
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_4

    move/from16 v10, p4

    invoke-virtual {v8, v10}, Lh61;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x4000

    goto :goto_5

    :cond_6
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v2, v13

    :goto_6
    and-int/lit8 v13, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_8

    or-int/2addr v2, v15

    :cond_7
    move/from16 v15, p5

    goto :goto_8

    :cond_8
    and-int/2addr v15, v11

    if-nez v15, :cond_7

    move/from16 v15, p5

    invoke-virtual {v8, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v16, 0x10000

    :goto_7
    or-int v2, v2, v16

    :goto_8
    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_a

    const/high16 v17, 0x180000

    or-int v2, v2, v17

    move-object/from16 v1, p6

    :goto_9
    move/from16 v9, p7

    goto :goto_b

    :cond_a
    move-object/from16 v1, p6

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_b
    const/high16 v17, 0x80000

    :goto_a
    or-int v2, v2, v17

    goto :goto_9

    :goto_b
    invoke-virtual {v8, v9}, Lh61;->e(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_c
    const/high16 v17, 0x400000

    :goto_c
    or-int v2, v2, v17

    and-int/lit16 v14, v12, 0x100

    if-eqz v14, :cond_d

    const/high16 v20, 0x6000000

    or-int v2, v2, v20

    move/from16 v5, p8

    goto :goto_e

    :cond_d
    move/from16 v5, p8

    invoke-virtual {v8, v5}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_e
    const/high16 v21, 0x2000000

    :goto_d
    or-int v2, v2, v21

    :goto_e
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_f

    const/high16 v21, 0x30000000

    or-int v2, v2, v21

    move/from16 v21, v0

    move-object/from16 v0, p9

    goto :goto_10

    :cond_f
    move/from16 v21, v0

    move-object/from16 v0, p9

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000000

    goto :goto_f

    :cond_10
    const/high16 v22, 0x10000000

    :goto_f
    or-int v2, v2, v22

    :goto_10
    const v22, 0x12492493

    and-int v0, v2, v22

    const v1, 0x12492492

    if-eq v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v4, :cond_12

    const/4 v15, 0x0

    goto :goto_12

    :cond_12
    move/from16 v15, p2

    :goto_12
    if-eqz v7, :cond_13

    const/high16 v0, 0x42200000    # 40.0f

    move v10, v0

    :cond_13
    if-eqz v13, :cond_14

    const/4 v5, 0x0

    goto :goto_13

    :cond_14
    move/from16 v5, p5

    :goto_13
    if-eqz v16, :cond_15

    const/16 v17, 0x0

    :goto_14
    const/high16 v4, 0x800000

    goto :goto_15

    :cond_15
    move-object/from16 v17, p6

    goto :goto_14

    :goto_15
    if-eqz v14, :cond_16

    const/16 v16, 0x0

    goto :goto_16

    :cond_16
    move/from16 v16, p8

    :goto_16
    if-eqz v21, :cond_17

    const/16 v23, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v23, p9

    :goto_17
    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v8, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, La61;->a:Lxj0;

    if-ne v7, v13, :cond_19

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v14, "animator_duration_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v14, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v4, v4, v7

    if-nez v4, :cond_18

    const/4 v4, 0x1

    goto :goto_18

    :cond_18
    const/4 v4, 0x0

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_1a

    new-instance v14, Lbc7;

    invoke-direct {v14}, Lbc7;-><init>()V

    invoke-virtual {v8, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lbc7;

    sget-object v1, Lbm4;->a:Lc71;

    invoke-virtual {v8, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm4;

    sget-object v9, La71;->h:Lmi6;

    invoke-virtual {v8, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgo1;

    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 p4, v0

    and-int/lit16 v0, v2, 0x380

    move/from16 p5, v5

    const/16 v5, 0x100

    if-ne v0, v5, :cond_1b

    const/4 v0, 0x1

    goto :goto_19

    :cond_1b
    const/4 v0, 0x0

    :goto_19
    or-int v0, v21, v0

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    move/from16 p6, v0

    const/high16 v0, 0x4000000

    if-ne v5, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v0, 0x0

    :goto_1a
    or-int v0, p6, v0

    const/high16 v5, 0x380000

    and-int/2addr v5, v2

    move/from16 p6, v0

    const/high16 v0, 0x100000

    if-ne v5, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1d
    const/4 v0, 0x0

    :goto_1b
    or-int v0, p6, v0

    and-int/lit16 v5, v2, 0x1c00

    move/from16 v24, v2

    const/16 v2, 0x800

    if-ne v5, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1e
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int v2, v24, v2

    const/high16 v6, 0x800000

    if-ne v2, v6, :cond_1f

    const/16 v18, 0x1

    goto :goto_1d

    :cond_1f
    const/16 v18, 0x0

    :goto_1d
    or-int v0, v0, v18

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v8, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_20

    if-ne v6, v13, :cond_21

    :cond_20
    move-object v6, v13

    goto :goto_1e

    :cond_21
    move-object v0, v9

    move-object v9, v13

    const/high16 v1, 0x20000

    move-object v13, v6

    const/high16 v6, 0x800000

    goto :goto_1f

    :goto_1e
    new-instance v13, Lwl4;

    move/from16 v18, p3

    move/from16 v19, p7

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    const/high16 v1, 0x20000

    move-object v9, v6

    const/high16 v6, 0x800000

    invoke-direct/range {v13 .. v21}, Lwl4;-><init>(Lbc7;ZZLjava/lang/Integer;IILxm4;Lgo1;)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v8}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_22

    if-ne v6, v9, :cond_23

    :cond_22
    new-instance v6, Lxl4;

    const/4 v13, 0x0

    invoke-direct {v6, v14, v13}, Lxl4;-><init>(Lbc7;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lue2;

    invoke-static {v14, v6, v8}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-interface {v0, v10}, Lgo1;->x0(F)I

    move-result v0

    if-nez v23, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbm4;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_21

    :cond_24
    const/high16 v1, 0x20000

    goto :goto_20

    :cond_25
    const/4 v13, 0x0

    :goto_21
    check-cast v13, Lcv4;

    if-eqz v13, :cond_26

    iget-object v1, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_22

    :cond_26
    const/4 v1, 0x0

    goto :goto_22

    :cond_27
    move-object/from16 v1, v23

    :goto_22
    and-int/lit8 v6, v24, 0xe

    const/4 v13, 0x4

    if-ne v6, v13, :cond_28

    const/4 v13, 0x1

    goto :goto_23

    :cond_28
    const/4 v13, 0x0

    :goto_23
    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v8, v0}, Lh61;->e(I)Z

    move-result v18

    or-int v13, v13, v18

    move-object/from16 v18, v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2a

    if-ne v1, v9, :cond_29

    goto :goto_24

    :cond_29
    move/from16 v18, v2

    move/from16 p6, v15

    goto/16 :goto_31

    :cond_2a
    :goto_24
    if-eqz v18, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    :goto_25
    move/from16 v18, v2

    move/from16 p6, v15

    goto/16 :goto_2f

    :cond_2c
    sget-object v1, Lw93;->Companion:Lv93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lv93;->a(Ljava/lang/String;)Lw93;

    move-result-object v1

    sget-object v13, Lw93;->k:Lw93;

    if-eq v1, v13, :cond_2b

    sget-object v13, Lw93;->l:Lw93;

    if-ne v1, v13, :cond_2d

    goto :goto_25

    :cond_2d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v11, v1

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    move-wide/from16 p8, v11

    int-to-long v11, v0

    or-long v11, p8, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v3, Lbm4;->c:Lzl4;

    invoke-virtual {v3, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_2e

    move/from16 v18, v2

    move/from16 p6, v15

    goto/16 :goto_2e

    :cond_2e
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide/from16 p8, v11

    :try_start_1
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v13, v1, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v12, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v12, :cond_30

    iget v12, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-lez v12, :cond_30

    move/from16 p6, v15

    const/4 v12, 0x1

    :goto_26
    :try_start_2
    iget v15, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v18, v2

    :try_start_3
    iget v2, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v15, v12, 0x2

    div-int/2addr v2, v15

    if-lt v2, v0, :cond_2f

    move v12, v15

    move/from16 v2, v18

    goto :goto_26

    :cond_2f
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {v13, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    goto/16 :goto_2c

    :catchall_1
    move-exception v0

    move/from16 v18, v2

    goto/16 :goto_2c

    :cond_30
    move/from16 v18, v2

    move/from16 p6, v15

    goto :goto_28

    :catchall_2
    move-exception v0

    move/from16 v18, v2

    :goto_27
    move/from16 p6, v15

    goto :goto_2c

    :goto_28
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v11, Lst5;->a:Ljava/lang/Object;

    invoke-virtual {v13, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto :goto_29

    :cond_31
    const/4 v2, 0x0

    :goto_29
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    goto :goto_2a

    :cond_32
    const/4 v11, 0x0

    :goto_2a
    if-eqz v1, :cond_34

    if-lez v2, :cond_34

    if-gtz v11, :cond_33

    goto :goto_2b

    :cond_33
    int-to-float v0, v0

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v0, v12

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ln44;->T(F)I

    move-result v2

    const/4 v12, 0x1

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v11, v11

    mul-float/2addr v11, v0

    invoke-static {v11}, Ln44;->T(F)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v11

    goto :goto_2d

    :cond_34
    :goto_2b
    const/4 v0, 0x0

    goto :goto_2d

    :catchall_3
    move-exception v0

    move/from16 v18, v2

    move-wide/from16 p8, v11

    goto :goto_27

    :goto_2c
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2d
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_35

    const/4 v0, 0x0

    :cond_35
    move-object v13, v0

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_36

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    :goto_2e
    move-object v1, v13

    goto :goto_30

    :goto_2f
    const/4 v1, 0x0

    :goto_30
    invoke-virtual {v8, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_31
    move-object v11, v1

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_37

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v0, v1, v8}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v0

    :cond_37
    move-object v2, v0

    check-cast v2, Lov4;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_38

    new-instance v0, Lam4;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v4, v2, v1, v13}, Lam4;-><init>(ZLov4;Lic1;I)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lif2;

    invoke-static {v8, v0, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v10}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    if-ne v3, v9, :cond_3a

    :cond_39
    new-instance v3, Lxl4;

    const/4 v13, 0x1

    invoke-direct {v3, v14, v13}, Lxl4;-><init>(Lbc7;I)V

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->f:Lb80;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move v7, v4

    iget-wide v3, v8, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v15, v8, Lh61;->S:Z

    if-eqz v15, :cond_3b

    invoke-virtual {v8, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    :cond_3b
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_32
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v8, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v8, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    const v0, -0x24dd55ed

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    const v0, 0x40266666    # 2.6f

    mul-float/2addr v0, v10

    invoke-static {v12, v0}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v13

    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    if-ne v6, v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_33

    :cond_3c
    const/4 v1, 0x0

    :goto_33
    or-int/2addr v0, v1

    const/16 v1, 0x800

    if-ne v5, v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_34

    :cond_3d
    const/4 v1, 0x0

    :goto_34
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v24, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_3e

    const/4 v1, 0x1

    goto :goto_35

    :cond_3e
    const/4 v1, 0x0

    :goto_35
    or-int/2addr v0, v1

    move/from16 v1, v18

    const/high16 v6, 0x800000

    if-ne v1, v6, :cond_3f

    const/4 v1, 0x1

    goto :goto_36

    :cond_3f
    const/4 v1, 0x0

    :goto_36
    or-int/2addr v0, v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v9, :cond_40

    goto :goto_37

    :cond_40
    move/from16 v9, p5

    goto :goto_38

    :cond_41
    :goto_37
    new-instance v0, Lyl4;

    move-object/from16 v3, p0

    move/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p7

    move-object v1, v14

    invoke-direct/range {v0 .. v7}, Lyl4;-><init>(Lbc7;Lov4;Ljava/lang/String;IZIZ)V

    move v9, v5

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_38
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v8

    move-object v0, v11

    move-object v1, v13

    invoke-static/range {v0 .. v6}, Lbm4;->b(Landroid/graphics/Bitmap;Lu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    const/4 v13, 0x0

    :goto_39
    invoke-virtual {v4, v13}, Lh61;->q(Z)V

    const/4 v13, 0x1

    goto :goto_3a

    :cond_42
    move/from16 v9, p5

    move-object v4, v8

    const/4 v13, 0x0

    const v0, -0x2528ca32

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    goto :goto_39

    :goto_3a
    invoke-virtual {v4, v13}, Lh61;->q(Z)V

    move/from16 v3, p6

    move v6, v9

    move v5, v10

    move-object v2, v12

    move/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v10, v23

    goto :goto_3b

    :cond_43
    move-object v4, v8

    invoke-virtual {v4}, Lh61;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move v5, v10

    move-object/from16 v10, p9

    :goto_3b
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_44

    new-instance v0, Lvl4;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v8, p7

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lvl4;-><init>(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;II)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_44
    return-void
.end method

.method public static final b(Landroid/graphics/Bitmap;Lu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v2, -0x48828587

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    and-int/lit8 v3, v5, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_2

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, p6, 0x4

    const/16 v15, 0x100

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_3
    move/from16 v7, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_3

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v15

    goto :goto_2

    :cond_5
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x800

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    and-int/lit16 v8, v2, 0x493

    const/16 v10, 0x492

    const/16 v16, 0x1

    const/4 v11, 0x0

    if-eq v8, v10, :cond_7

    move/from16 v8, v16

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v3, :cond_8

    move v3, v11

    goto :goto_6

    :cond_8
    move v3, v7

    :goto_6
    const/4 v13, 0x0

    const v14, 0x7efff

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v14}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v7

    and-int/lit16 v6, v2, 0x380

    if-ne v6, v15, :cond_9

    move/from16 v11, v16

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v11

    and-int/lit16 v2, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_a

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    :goto_8
    or-int v2, v6, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    sget-object v2, La61;->a:Lxj0;

    if-ne v6, v2, :cond_c

    :cond_b
    new-instance v6, Leb;

    const/4 v2, 0x3

    invoke-direct {v6, v3, v1, v4, v2}, Leb;-><init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkf2;

    const/4 v2, 0x0

    invoke-static {v7, v6, v0, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lh61;->X()V

    move v3, v7

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lp30;

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp30;-><init>(Landroid/graphics/Bitmap;Lu84;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final c(Lu84;Lg41;Lb61;I)V
    .locals 8

    check-cast p2, Lh61;

    const v0, 0x291abc3d

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lxm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    iput v3, v0, Lxm4;->a:F

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v3, v0, Lxm4;->b:F

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lxm4;

    invoke-virtual {p2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v4, Lfe3;

    const/16 v1, 0x14

    invoke-direct {v4, v0, v1}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lue2;

    invoke-static {p0, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, p2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {p2, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {p2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {p2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {p2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lbm4;->a:Lc71;

    invoke-virtual {v1, v0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v1, Lsd;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Lsd;-><init>(Lg41;I)V

    const v3, 0x55efc437

    invoke-static {v3, v1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v0, v1, p2, v3}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Liq2;

    invoke-direct {v0, p0, p1, p3, v2}, Liq2;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lbm4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcv4;

    if-eqz v1, :cond_2

    iget-object p0, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v2
.end method
