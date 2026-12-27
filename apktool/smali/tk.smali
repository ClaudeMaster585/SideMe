.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltk;->a:I

    iput-object p1, p0, Ltk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ltk;->a:I

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, v0, Ltk;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzc4;

    iget-object v0, v0, Lzc4;->l:Lbd4;

    iget-boolean v1, v0, Lbd4;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lbd4;->j:Luu3;

    iget-object v1, v1, Luu3;->d:Lju3;

    sget-object v2, Lju3;->a:Lju3;

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lbd4;->a:Lzc4;

    iget-object v0, v0, Lbd4;->m:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls7;

    invoke-static {v1, v0, v8}, Lb96;->j(Los7;Lls7;I)Lu21;

    move-result-object v0

    const-class v1, Lad4;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu21;->l(Lwu0;)Lhs7;

    move-result-object v0

    check-cast v0, Lad4;

    iget-object v11, v0, Lad4;->b:Ll06;

    goto :goto_0

    :cond_0
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v0, Lno0;

    invoke-interface {v0}, Lno0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lap0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp94;

    return-object v0

    :pswitch_1
    check-cast v0, Lz74;

    iget-object v0, v0, Lz74;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    check-cast v0, Ljm3;

    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Ljm3;->a:Landroid/view/View;

    invoke-direct {v1, v0, v10}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_3
    check-cast v0, Lui3;

    invoke-virtual {v0}, Lui3;->getWeeklyXP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lnj3;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lnj3;->b:Ljava/util/ArrayList;

    iget-object v3, v0, Lnj3;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v10

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Llj3;

    iget-wide v8, v8, Llj3;->b:D

    invoke-virtual {v0, v8, v9}, Lnj3;->b(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lnj3;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llj3;

    iget-wide v5, v5, Llj3;->b:D

    invoke-virtual {v0, v5, v6}, Lnj3;->b(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-wide v4, v0, Lnj3;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v7, Llj3;

    iget-wide v12, v7, Llj3;->b:D

    invoke-virtual {v0, v12, v13}, Lnj3;->b(D)D

    move-result-wide v12

    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llj3;

    iget-wide v14, v7, Llj3;->b:D

    invoke-virtual {v0, v14, v15}, Lnj3;->b(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v11

    :goto_4
    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v16, v12, v16

    cmpg-double v7, v16, v14

    if-ltz v7, :cond_9

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v10

    :goto_5
    if-ge v9, v7, :cond_8

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpl-double v16, v16, v14

    if-ltz v16, :cond_9

    goto :goto_5

    :cond_8
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v5, v8

    goto :goto_3

    :cond_a
    invoke-static {}, Lw70;->B0()V

    throw v11

    :cond_b
    return-object v2

    :pswitch_5
    check-cast v0, Lsf3;

    iget-object v0, v0, Lsf3;->j:Lpf3;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    :cond_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_6
    check-cast v0, Ld93;

    iget-object v1, v0, Ld93;->e:Lwo7;

    invoke-virtual {v1}, Lwo7;->a()V

    iput-boolean v10, v0, Ld93;->l:Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    check-cast v0, Lwz2;

    iget-object v0, v0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_8
    check-cast v0, Ltd1;

    invoke-interface {v0}, Ltd1;->k()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lir;

    const-class v1, Landroid/app/ActivityManager;

    iget-object v0, v0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-wide v7, 0x3fc999999999999aL    # 0.2

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_d

    const-wide v7, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_d
    cmpg-double v2, v5, v7

    if-gtz v2, :cond_f

    cmpg-double v2, v7, v3

    if-gtz v2, :cond_f

    new-instance v2, Le31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Le31;->b:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    const/16 v0, 0x100

    :goto_7
    int-to-long v0, v0

    const-wide/32 v3, 0x100000

    mul-long/2addr v0, v3

    long-to-double v0, v0

    mul-double/2addr v7, v0

    double-to-long v0, v7

    new-instance v3, Lvm1;

    invoke-direct {v3, v0, v1, v2}, Lvm1;-><init>(JLe31;)V

    new-instance v11, Lhp5;

    invoke-direct {v11, v3, v2}, Lhp5;-><init>(Lvm1;Le31;)V

    goto :goto_8

    :cond_f
    const-string v0, "percent must be in the range [0.0, 1.0]."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    :goto_8
    return-object v11

    :pswitch_a
    check-cast v0, Ljp2;

    iget-object v1, v0, Ljp2;->d:Lwo7;

    invoke-virtual {v1}, Lwo7;->a()V

    iput-boolean v10, v0, Ljp2;->i:Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_b
    check-cast v0, Lpv1;

    new-instance v1, Lov1;

    invoke-direct {v1, v0}, Lov1;-><init>(Lpv1;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lcom/google/firebase/firestore/pipeline/DocumentsSource;

    invoke-static {v0}, Lcom/google/firebase/firestore/pipeline/DocumentsSource;->a(Lcom/google/firebase/firestore/pipeline/DocumentsSource;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lo77;

    invoke-interface {v0}, Lo77;->close()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_e
    check-cast v0, Lky;

    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_f
    check-cast v0, Lnr4;

    new-instance v1, Lo87;

    invoke-direct {v1, v0, v2}, Lo87;-><init>(Lnr4;F)V

    return-object v1

    :pswitch_10
    check-cast v0, Lim3;

    invoke-virtual {v0}, Lim3;->d()Lu97;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lvi6;

    iget v1, v0, Lvi6;->a:I

    iget v0, v0, Lvi6;->b:I

    if-le v1, v0, :cond_10

    goto :goto_9

    :cond_10
    move v9, v10

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lwq5;

    return-object v0

    :pswitch_14
    check-cast v0, Ljb0;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v5, v0, Ljb0;->b:Ljr4;

    new-instance v6, Lgb0;

    iget-object v7, v0, Ljb0;->d:Ljava/lang/Object;

    check-cast v7, Lkw2;

    invoke-interface {v7}, Lkw2;->u()Lng0;

    move-result-object v7

    invoke-direct {v6, v7}, Lub2;-><init>(Lwf6;)V

    new-instance v7, Lyo5;

    invoke-direct {v7, v6}, Lyo5;-><init>(Lwf6;)V

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v12, Lm25;

    invoke-direct {v12, v7}, Lm25;-><init>(Lng0;)V

    new-instance v13, Lyo5;

    invoke-direct {v13, v12}, Lyo5;-><init>(Lwf6;)V

    new-instance v12, Lcg0;

    invoke-direct {v12, v13, v9}, Lcg0;-><init>(Lng0;I)V

    invoke-static {v12, v11, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v12, v6, Lgb0;->b:Ljava/lang/Exception;

    if-nez v12, :cond_3c

    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v12, Lt02;->a:Landroid/graphics/Paint;

    iget-object v12, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Ljb0;->e:Ljava/lang/Object;

    check-cast v0, Ls02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/jpeg"

    if-eqz v12, :cond_12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    const-string v13, "image/webp"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    const-string v13, "image/heic"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    const-string v13, "image/heif"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_11
    move v12, v9

    goto :goto_a

    :cond_12
    move v12, v10

    :goto_a
    const/16 v13, 0x10e

    const/16 v14, 0x5a

    if-eqz v12, :cond_16

    new-instance v12, Lq02;

    new-instance v15, Lr02;

    move-wide/from16 v16, v3

    new-instance v3, Lm25;

    invoke-direct {v3, v7}, Lm25;-><init>(Lng0;)V

    new-instance v4, Lyo5;

    invoke-direct {v4, v3}, Lyo5;-><init>(Lwf6;)V

    new-instance v3, Lcg0;

    invoke-direct {v3, v4, v9}, Lcg0;-><init>(Lng0;I)V

    invoke-direct {v15, v3}, Lr02;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v12, v15}, Lq02;-><init>(Lr02;)V

    new-instance v3, Lj02;

    const-string v4, "Orientation"

    invoke-virtual {v12, v4}, Lq02;->c(Ljava/lang/String;)Lm02;

    move-result-object v15

    if-nez v15, :cond_13

    goto :goto_b

    :cond_13
    :try_start_2
    iget-object v2, v12, Lq02;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v2}, Lm02;->e(Ljava/nio/ByteOrder;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    :goto_b
    move v2, v9

    :goto_c
    const/4 v15, 0x2

    if-eq v2, v15, :cond_14

    const/4 v15, 0x7

    if-eq v2, v15, :cond_14

    if-eq v2, v8, :cond_14

    const/4 v8, 0x5

    if-eq v2, v8, :cond_14

    move v2, v10

    goto :goto_d

    :cond_14
    move v2, v9

    :goto_d
    invoke-virtual {v12, v4}, Lq02;->c(Ljava/lang/String;)Lm02;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_e

    :cond_15
    :try_start_3
    iget-object v8, v12, Lq02;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v8}, Lm02;->e(Ljava/nio/ByteOrder;)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_f

    :catch_3
    :goto_e
    move v4, v9

    :goto_f
    packed-switch v4, :pswitch_data_1

    move v4, v10

    goto :goto_10

    :pswitch_15
    move v4, v14

    goto :goto_10

    :pswitch_16
    move v4, v13

    goto :goto_10

    :pswitch_17
    const/16 v4, 0xb4

    :goto_10
    invoke-direct {v3, v2, v4}, Lj02;-><init>(ZI)V

    goto :goto_11

    :cond_16
    move-wide/from16 v16, v3

    sget-object v3, Lj02;->c:Lj02;

    :goto_11
    iget v2, v3, Lj02;->b:I

    iget-boolean v3, v3, Lj02;->a:Z

    iget-object v4, v6, Lgb0;->b:Ljava/lang/Exception;

    if-nez v4, :cond_3b

    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v4, Liw2;->c:Ls12;

    invoke-static {v5, v4}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/ColorSpace;

    iget-object v12, v5, Ljr4;->a:Landroid/content/Context;

    if-eqz v8, :cond_17

    invoke-static {v5, v4}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorSpace;

    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_17
    sget-object v4, Liw2;->d:Ls12;

    invoke-static {v5, v4}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v4, Liw2;->b:Ls12;

    invoke-static {v5, v4}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    if-nez v3, :cond_18

    if-lez v2, :cond_1a

    :cond_18
    if-eqz v4, :cond_19

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v4, v8, :cond_1a

    :cond_19
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1a
    sget-object v8, Liw2;->g:Ls12;

    invoke-static {v5, v8}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v4, v8, :cond_1b

    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v8, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_1b
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v0, v8, :cond_1c

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v4, v0, :cond_1c

    move-object v4, v8

    :cond_1c
    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_2d

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_1d

    move v0, v3

    move v8, v9

    move-object/from16 v18, v12

    goto/16 :goto_1a

    :cond_1d
    if-eq v2, v14, :cond_1f

    if-ne v2, v13, :cond_1e

    goto :goto_12

    :cond_1e
    move v8, v0

    goto :goto_13

    :cond_1f
    :goto_12
    move v8, v4

    :goto_13
    if-eq v2, v14, :cond_21

    if-ne v2, v13, :cond_20

    goto :goto_14

    :cond_20
    move v0, v4

    :cond_21
    :goto_14
    iget-object v4, v5, Ljr4;->b:Ltb6;

    iget-object v15, v5, Ljr4;->c:Lj16;

    sget-object v13, Lhw2;->b:Ls12;

    invoke-static {v5, v13}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Ltb6;

    invoke-static {v8, v0, v4, v15, v14}, Lt70;->A(IILtb6;Lj16;Ltb6;)J

    move-result-wide v19

    const/16 v4, 0x20

    move-object/from16 v18, v12

    shr-long v11, v19, v4

    long-to-int v4, v11

    const-wide v11, 0xffffffffL

    and-long v11, v19, v11

    long-to-int v11, v11

    div-int v12, v8, v4

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    div-int v19, v0, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_23

    if-ne v10, v9, :cond_22

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_16

    :cond_22
    invoke-static {}, Lqz1;->b()V

    :goto_15
    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_23
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_16
    if-ge v10, v9, :cond_24

    move v10, v9

    :cond_24
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object v12, v15

    int-to-double v14, v8

    int-to-double v9, v10

    div-double/2addr v14, v9

    move-wide/from16 v21, v9

    int-to-double v8, v0

    div-double v9, v8, v21

    move v0, v3

    int-to-double v3, v4

    move-wide/from16 v21, v3

    int-to-double v3, v11

    invoke-static {v5, v13}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ltb6;

    move-wide/from16 v23, v3

    div-double v3, v21, v14

    move-wide/from16 v21, v9

    div-double v8, v23, v21

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_26

    const/4 v12, 0x1

    if-ne v10, v12, :cond_25

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_17

    :cond_25
    invoke-static {}, Lqz1;->b()V

    goto :goto_15

    :cond_26
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :goto_17
    iget-object v8, v11, Ltb6;->a:Lbq1;

    instance-of v9, v8, Lyp1;

    if-eqz v9, :cond_27

    check-cast v8, Lyp1;

    iget v8, v8, Lyp1;->a:I

    int-to-double v8, v8

    div-double/2addr v8, v14

    cmpl-double v10, v3, v8

    if-lez v10, :cond_27

    move-wide v3, v8

    :cond_27
    iget-object v8, v11, Ltb6;->b:Lbq1;

    instance-of v9, v8, Lyp1;

    if-eqz v9, :cond_28

    check-cast v8, Lyp1;

    iget v8, v8, Lyp1;->a:I

    int-to-double v8, v8

    div-double v8, v8, v21

    cmpl-double v10, v3, v8

    if-lez v10, :cond_28

    move-wide v3, v8

    :cond_28
    iget-object v5, v5, Ljr4;->d:Lga5;

    sget-object v8, Lga5;->b:Lga5;

    if-ne v5, v8, :cond_29

    cmpl-double v5, v3, v16

    if-lez v5, :cond_29

    move-wide/from16 v3, v16

    :cond_29
    cmpg-double v5, v3, v16

    if-nez v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    :goto_18
    xor-int/lit8 v8, v5, 0x1

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v5, :cond_2b

    cmpl-double v5, v3, v16

    const v8, 0x7fffffff

    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v5, :cond_2c

    div-double/2addr v9, v3

    invoke-static {v9, v10}, Ln44;->S(D)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_2b
    :goto_19
    const/4 v8, 0x1

    goto :goto_1b

    :cond_2c
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v9, v3

    invoke-static {v9, v10}, Ln44;->S(D)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_19

    :cond_2d
    move v0, v3

    move-object/from16 v18, v12

    move v8, v9

    :goto_1a
    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_1b
    :try_start_4
    new-instance v3, Lcg0;

    invoke-direct {v3, v7, v8}, Lcg0;-><init>(Lng0;I)V

    const/4 v14, 0x0

    invoke-static {v3, v14, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, Lyo5;->close()V

    iget-object v4, v6, Lgb0;->b:Ljava/lang/Exception;

    if-nez v4, :cond_3a

    if-eqz v3, :cond_39

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v0, :cond_2e

    if-lez v2, :cond_36

    :cond_2e
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v0, :cond_2f

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v6, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2f
    if-lez v2, :cond_30

    int-to-float v0, v2

    invoke-virtual {v4, v0, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_30
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v7

    if-nez v6, :cond_31

    iget v6, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_31

    :goto_1c
    const/16 v0, 0x5a

    goto :goto_1d

    :cond_31
    neg-float v5, v5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1c

    :goto_1d
    if-eq v2, v0, :cond_34

    const/16 v0, 0x10e

    if-ne v2, v0, :cond_32

    goto :goto_1e

    :cond_32
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_33

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_33
    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1f

    :cond_34
    :goto_1e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_35

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_35
    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1f
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Lt02;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v0

    :cond_36
    new-instance v11, Lpk1;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lw70;->r(Landroid/graphics/drawable/Drawable;)Lrv2;

    move-result-object v0

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v8, 0x1

    if-gt v2, v8, :cond_38

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v1, :cond_37

    goto :goto_20

    :cond_37
    const/4 v9, 0x0

    goto :goto_21

    :cond_38
    :goto_20
    move v9, v8

    :goto_21
    invoke-direct {v11, v0, v9}, Lpk1;-><init>(Lrv2;Z)V

    goto :goto_22

    :cond_39
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_15

    :goto_22
    return-object v11

    :cond_3a
    throw v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3b
    throw v4

    :cond_3c
    throw v12

    :pswitch_18
    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "hasSeenRealComputerMode"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lv90;->b:Lv90;

    goto :goto_23

    :cond_3d
    sget-object v0, Lv90;->a:Lv90;

    :goto_23
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lmo;

    return-object v0

    :pswitch_1a
    check-cast v0, Lx40;

    sget-object v1, Lgy1;->a:Lgy1;

    iput-object v1, v0, Lx40;->b:Ljava/util/Map;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1b
    check-cast v0, Lt40;

    iget-object v1, v0, Lt40;->a:Lai6;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lt40;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    check-cast v0, Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v0, [Ljava/lang/Object;

    new-instance v1, Lm8;

    invoke-direct {v1, v0}, Lm8;-><init>([Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    check-cast v0, Lb77;

    invoke-interface {v0}, Lb77;->X()La77;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, Luk;

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
