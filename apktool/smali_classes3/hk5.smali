.class public final synthetic Lhk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmh2;

.field public final synthetic b:Lek5;

.field public final synthetic c:Luj5;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic k:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lmh2;Lek5;Luj5;DDLandroid/graphics/Bitmap;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk5;->a:Lmh2;

    iput-object p2, p0, Lhk5;->b:Lek5;

    iput-object p3, p0, Lhk5;->c:Luj5;

    iput-wide p4, p0, Lhk5;->d:D

    iput-wide p6, p0, Lhk5;->e:D

    iput-object p8, p0, Lhk5;->f:Landroid/graphics/Bitmap;

    iput-object p9, p0, Lhk5;->k:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lhk5;->c:Luj5;

    iget-wide v2, v1, Luj5;->b:D

    iget-wide v4, v1, Luj5;->a:D

    iget-object v6, v0, Lhk5;->b:Lek5;

    iget-object v6, v6, Lek5;->a:Lfk5;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    iget-object v8, v0, Lhk5;->a:Lmh2;

    iget-wide v9, v0, Lhk5;->d:D

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    if-eqz v6, :cond_3

    const/4 v13, 0x1

    if-eq v6, v13, :cond_1

    const/4 v13, 0x2

    if-ne v6, v13, :cond_0

    const-wide v6, 0x3feb851eb851eb85L    # 0.86

    mul-double v18, v9, v6

    div-double v6, v18, v11

    sub-double v14, v4, v6

    sub-double/2addr v2, v6

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v4, v4, v18

    add-double v16, v4, v2

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    move-wide/from16 v20, v18

    invoke-virtual/range {v13 .. v21}, Lpv;->e(DDDD)V

    const-wide v24, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide v20, 0x3feb333333333333L    # 0.85

    const-wide v22, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v20 .. v27}, Lht4;->S(DDDD)I

    move-result v4

    invoke-static {v4, v13, v8}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v13

    move-wide/from16 v20, v18

    move-wide/from16 v16, v2

    invoke-virtual/range {v13 .. v21}, Lpv;->e(DDDD)V

    const-wide v24, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v22, 0x3fe947ae147ae148L    # 0.79

    invoke-static/range {v20 .. v27}, Lht4;->S(DDDD)I

    move-result v2

    invoke-virtual {v8, v13, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v10, v1, Luj5;->a:D

    iget-wide v12, v1, Luj5;->b:D

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v14, v18, v1

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide v16, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v18, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static/range {v16 .. v23}, Lht4;->S(DDDD)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc0

    const-string v9, "XP"

    iget-object v0, v0, Lhk5;->k:Landroid/graphics/Typeface;

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v7

    :cond_1
    move-wide/from16 v16, v9

    iget-object v9, v0, Lhk5;->f:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v0, v6

    goto :goto_0

    :cond_2
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    :goto_0
    mul-double v14, v16, v0

    if-eqz v9, :cond_4

    div-double v0, v14, v11

    sub-double/2addr v4, v0

    div-double v0, v16, v11

    sub-double v12, v2, v0

    move-wide v10, v4

    invoke-static/range {v8 .. v17}, Lwr0;->b(Lmh2;Landroid/graphics/Bitmap;DDDD)V

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v9

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double v14, v16, v9

    sget-object v1, Lqk5;->a:Lbi2;

    new-instance v9, Lae0;

    div-double v18, v14, v11

    sub-double v4, v4, v18

    div-double v10, v16, v11

    sub-double v12, v2, v10

    move-wide v10, v4

    invoke-direct/range {v9 .. v17}, Lae0;-><init>(DDDD)V

    iget-wide v0, v0, Lhk5;->e:D

    invoke-static {v8, v9, v0, v1, v7}, Lqk5;->a(Lmh2;Lae0;DLcv4;)V

    :cond_4
    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
