.class public final synthetic Lfa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lfa1;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldq7;->a:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

    return-object v0

    :pswitch_0
    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    iget-object v0, v0, Lsn2;->f:Lsn2;

    return-object v0

    :pswitch_1
    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/HomeRoute;->INSTANCE:Lcom/sideme/navigation/HomeRoute;

    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.HomeRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_2
    new-instance v4, Lei2;

    sget-object v0, Lei2;->Companion:Ldi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldi2;->a()[D

    move-result-object v5

    invoke-static {}, Ldi2;->a()[D

    move-result-object v6

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v14}, Lei2;-><init>([D[DIIDDD)V

    return-object v4

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v1, :cond_0

    const-wide v4, 0x405e600000000000L    # 121.5

    invoke-static {v4, v5}, Ln44;->S(D)I

    move-result v4

    const-wide v5, 0x40626c0000000000L    # 147.375

    invoke-static {v5, v6}, Ln44;->S(D)I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwv;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v6, v5, v2, v2}, Lwv;-><init>(Landroid/graphics/Canvas;Lhv1;Lrv;)V

    move-object v7, v5

    new-instance v5, Lmh2;

    move-object v8, v7

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v11

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    invoke-virtual {v5, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    sget-object v7, Lqk5;->a:Lbi2;

    new-instance v8, Lae0;

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    const-wide v15, 0x403cc00000000000L    # 28.75

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-direct/range {v8 .. v16}, Lae0;-><init>(DDDD)V

    int-to-double v9, v3

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    const-wide v11, 0x4056800000000000L    # 90.0

    const-wide v15, 0x405a400000000000L    # 105.0

    invoke-static/range {v9 .. v16}, Lcf0;->u(DDDD)D

    move-result-wide v9

    sget v7, Lfi2;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v7, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v9, v10, v12}, Lqk5;->a(Lmh2;Lae0;DLcv4;)V

    invoke-virtual {v6}, Lwv;->a()V

    new-instance v5, Ldj;

    invoke-direct {v5, v4}, Ldj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v0

    :pswitch_4
    sget-object v0, Lii2;->a:Lii2;

    invoke-static {}, Lii2;->l()Liy4;

    move-result-object v0

    new-instance v1, Lgh2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lgh2;-><init>(I)V

    invoke-static {v0, v1}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lii2;->a:Lii2;

    sget-object v0, Lxr4;->h:Liy4;

    new-instance v1, Lgh2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lgh2;-><init>(I)V

    invoke-static {v0, v1}, Lii2;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lyg2;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v0, ""

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/ForgotPasswordRoute;->INSTANCE:Lcom/sideme/navigation/ForgotPasswordRoute;

    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.ForgotPasswordRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/google/firebase/storage/FirebaseStorage;->getInstance()Lcom/google/firebase/storage/FirebaseStorage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_b
    sget v0, Lju1;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget v0, Lki1;->j:F

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_f
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/CupRoute;->INSTANCE:Lcom/sideme/navigation/CupRoute;

    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.CupRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lqv4;

    invoke-direct {v0, v1}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Lqv4;

    invoke-direct {v0, v1}, Lqv4;-><init>(I)V

    return-object v0

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
