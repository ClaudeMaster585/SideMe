.class public final synthetic Lnf4;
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

    iput p2, p0, Lnf4;->a:I

    iput-object p1, p0, Lnf4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lnf4;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lnf4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ls67;

    iput-object v4, v0, Ls67;->H:Lr67;

    invoke-static {v0}, Lht4;->I(Lk56;)V

    invoke-static {v0}, Lm34;->P(Llc3;)V

    invoke-static {v0}, Ln80;->X(Lgv1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    check-cast v0, Lq27;

    iput-object v4, v0, Lq27;->g:Ljava/lang/String;

    iput-object v4, v0, Lq27;->h:Ljava/lang/String;

    iget-object v0, v0, Lq27;->e:Lai6;

    invoke-virtual {v0, v4}, Lai6;->h(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    check-cast v0, Lm33;

    sget-object v1, Ltz6;->a:Landroid/content/Context;

    iget-object v1, v0, Lm33;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, Lm33;->a:D

    sget-object v0, Ltz6;->c:Landroid/graphics/Paint;

    invoke-static {}, Ltz6;->a()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lny6;

    sget-object v1, Lxy6;->x:Landroid/graphics/Paint;

    sget-object v2, Lxy6;->a:Loz6;

    iget-boolean v2, v0, Lny6;->c:Z

    invoke-static {v2}, Lxy6;->a(Z)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-wide v2, v0, Lny6;->b:D

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v0, Lny6;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Li96;

    sget-object v1, Ldx6;->a:Landroid/content/Context;

    iget-object v1, v0, Li96;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, Li96;->b:D

    invoke-static {}, Ldx6;->a()Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v4, Ldx6;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lav6;

    sget-object v1, Lzu6;->a:Landroid/content/Context;

    iget-object v1, v0, Lav6;->a:Ljava/lang/String;

    iget-wide v2, v0, Lav6;->b:D

    iget-object v0, v0, Lav6;->c:Landroid/graphics/Typeface;

    sget-object v4, Lzu6;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lmn6;

    new-instance v1, Ljn6;

    iget-boolean v6, v0, Lmn6;->e:Z

    const/16 v7, 0x7fff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ljn6;-><init>(DDZI)V

    return-object v1

    :pswitch_7
    move-object v1, v0

    check-cast v1, Lkf6;

    :goto_0
    iget-object v4, v1, Lkf6;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Lkf6;->c:Z

    if-nez v0, :cond_5

    iput-boolean v3, v1, Lkf6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lkf6;->f:Lwb4;

    iget-object v6, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_4

    aget-object v8, v6, v7

    check-cast v8, Ljf6;

    iget-object v9, v8, Ljf6;->g:Lnb4;

    iget-object v8, v8, Ljf6;->a:Lue2;

    iget-object v10, v9, Lnb4;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lnb4;->a:[J

    array-length v12, v11

    sub-int/2addr v12, v2

    if-ltz v12, :cond_3

    const/4 v13, 0x0

    :goto_2
    aget-wide v14, v11, v13

    not-long v2, v14

    const/16 v17, 0x7

    shl-long v2, v2, v17

    and-long/2addr v2, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v17

    cmp-long v2, v2, v17

    if-eqz v2, :cond_2

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_1

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_0

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v5

    move/from16 p0, v3

    aget-object v3, v10, v18

    invoke-interface {v8, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_0
    move/from16 p0, v3

    :goto_4
    shr-long v14, v14, p0

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p0

    goto :goto_3

    :cond_1
    if-ne v2, v3, :cond_3

    :cond_2
    if-eq v13, v12, :cond_3

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lnb4;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    goto :goto_1

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v1, Lkf6;->c:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_6
    iput-boolean v2, v1, Lkf6;->c:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_7
    monitor-exit v4

    invoke-virtual {v1}, Lkf6;->c()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_6
    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_0

    :goto_8
    monitor-exit v4

    throw v0

    :pswitch_8
    check-cast v0, Lcom/sideme/SideMeApp;

    iget-object v1, v0, Lcom/sideme/SideMeApp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_e

    :cond_7
    sget-object v1, Lhr;->a:Ljava/lang/Object;

    invoke-static {v3}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lue;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lue;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    sget-object v1, Lrn7;->Companion:Lmn7;

    invoke-virtual {v1, v0}, Lmn7;->a(Landroid/content/Context;)Lrn7;

    move-result-object v1

    iget-object v2, v1, Lrn7;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_9

    :cond_8
    iget-object v3, v1, Lrn7;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    iput-object v2, v1, Lrn7;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrn7;->a(Ljava/lang/String;)V

    :cond_a
    :goto_9
    sget-object v1, Lzm7;->Companion:Lum7;

    invoke-virtual {v1, v0}, Lum7;->a(Landroid/content/Context;)Lzm7;

    move-result-object v1

    iget-object v2, v1, Lzm7;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    iget-object v3, v1, Lzm7;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_a

    :cond_c
    iput-object v2, v1, Lzm7;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzm7;->a(Ljava/lang/String;)V

    :cond_d
    :goto_a
    sget-object v1, Ljp7;->Companion:Lip7;

    invoke-virtual {v1}, Lip7;->a()Ljp7;

    move-result-object v1

    iget-object v2, v1, Ljp7;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    iget-object v3, v1, Ljp7;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_b

    :cond_f
    iput-object v2, v1, Ljp7;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljp7;->a(Ljava/lang/String;)V

    :cond_10
    :goto_b
    sget-object v1, Lyn7;->Companion:Lun7;

    invoke-virtual {v1, v0}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object v1

    iget-object v2, v1, Lyn7;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    iget-object v3, v1, Lyn7;->L:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_c

    :cond_12
    iput-object v2, v1, Lyn7;->L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyn7;->a(Ljava/lang/String;)V

    :cond_13
    :goto_c
    sget-object v1, Lap7;->Companion:Lyo7;

    invoke-virtual {v1}, Lyo7;->a()Lap7;

    move-result-object v1

    iget-object v2, v1, Lap7;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    iget-object v3, v1, Lap7;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    iput-object v2, v1, Lap7;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lap7;->a(Ljava/lang/String;)V

    :cond_16
    :goto_d
    sget-object v1, Lq27;->Companion:Lp27;

    invoke-virtual {v1, v0}, Lp27;->a(Landroid/content/Context;)Lq27;

    move-result-object v1

    iget-object v2, v1, Lq27;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v2}, Lq27;->a(Ljava/lang/String;)V

    :cond_17
    sget-object v1, Lsm7;->Companion:Lpm7;

    invoke-virtual {v1, v0}, Lpm7;->a(Landroid/content/Context;)Lsm7;

    move-result-object v1

    invoke-virtual {v1}, Lsm7;->b()V

    sget-object v1, Lm50;->Companion:Ll50;

    invoke-virtual {v1, v0}, Ll50;->a(Landroid/content/Context;)Lm50;

    move-result-object v0

    invoke-virtual {v0}, Lm50;->a()V

    sget-object v0, Lq45;->Companion:Ln45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lq45;->m:Z

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    const/16 v16, 0x1

    sput-boolean v16, Lq45;->m:Z

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lm45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance v0, Lgs4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    sget-object v1, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_9
    check-cast v0, Le86;

    iget-object v1, v0, Le86;->c:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub6;

    iget-wide v2, v2, Lub6;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v5

    if-nez v2, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub6;

    iget-wide v2, v2, Lub6;->a:J

    invoke-static {v2, v3}, Lub6;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object v0, v0, Le86;->a:Ld86;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub6;

    iget-wide v1, v1, Lub6;->a:J

    invoke-virtual {v0, v1, v2}, Ld86;->b(J)Landroid/graphics/Shader;

    move-result-object v4

    :goto_f
    return-object v4

    :pswitch_a
    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KType;

    invoke-interface {v0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ll66;

    iget-object v1, v0, Ll66;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lzs4;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :pswitch_c
    return-object v0

    :pswitch_d
    check-cast v0, Lc46;

    iget-object v1, v0, Lc46;->e:Lfe7;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lfe7;->l:Lbp1;

    invoke-virtual {v1}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_10

    :cond_1b
    const-wide/16 v1, 0x0

    :goto_10
    iput-wide v1, v0, Lc46;->f:J

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_e
    check-cast v0, Lm26;

    sget-object v1, Lot4;->a:Lc71;

    invoke-static {v0, v1}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti;

    iput-object v1, v0, Lm26;->E:Lti;

    if-eqz v1, :cond_1c

    new-instance v5, Lsi;

    iget-object v6, v1, Lti;->a:Landroid/content/Context;

    iget-object v7, v1, Lti;->b:Lgo1;

    iget-wide v8, v1, Lti;->c:J

    iget-object v10, v1, Lti;->d:Lzt4;

    invoke-direct/range {v5 .. v10}, Lsi;-><init>(Landroid/content/Context;Lgo1;JLzt4;)V

    move-object v4, v5

    :cond_1c
    iput-object v4, v0, Lm26;->F:Lsi;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_f
    check-cast v0, Lv06;

    invoke-interface {v0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v1

    new-instance v2, Lvq5;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lvq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lku3;->a(Lru3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_10
    check-cast v0, Los7;

    invoke-static {v0}, Llk1;->y(Los7;)Lp06;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lk06;

    iget-object v0, v0, Lk06;->c:Lt06;

    if-eqz v0, :cond_1e

    const/4 v2, 0x0

    new-array v1, v2, [Lcv4;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt06;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v4, v1

    :cond_1e
    :goto_11
    return-object v4

    :pswitch_12
    check-cast v0, Ld06;

    iget-object v1, v0, Ld06;->a:Ly06;

    iget-object v2, v0, Ld06;->d:Ljava/lang/Object;

    if-eqz v2, :cond_1f

    invoke-interface {v1, v0, v2}, Ly06;->e(Ld06;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_12

    :cond_1f
    const-string v0, "Value should be initialized"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    :goto_12
    return-object v4

    :pswitch_13
    check-cast v0, Lmt5;

    iget-object v1, v0, Lmt5;->c:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lmt5;->d:La32;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_20
    :goto_13
    if-ge v6, v5, :cond_22

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    const-string v9, "file"

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    move-object v8, v4

    goto :goto_14

    :cond_21
    sget-object v8, Lhw4;->b:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    if-eqz v8, :cond_20

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    const-string v2, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_23
    :goto_15
    if-ge v6, v5, :cond_26

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "jar:file:"

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_24

    :goto_16
    move-object v9, v4

    goto :goto_17

    :cond_24
    const-string v8, "!"

    const/4 v9, 0x6

    invoke-static {v9, v7, v8}, Lpp6;->M0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_25

    goto :goto_16

    :cond_25
    sget-object v9, Lhw4;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v7

    new-instance v8, Lzc5;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lzc5;-><init>(I)V

    invoke-static {v7, v0, v8}, Lju4;->S(Lhw4;La32;Lue2;)Ll08;

    move-result-object v7

    sget-object v8, Lmt5;->f:Lhw4;

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    if-eqz v9, :cond_23

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-static {v2, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lht5;

    iget-object v1, v0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_3
    iput v2, v0, Lht5;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    iget-boolean v1, v0, Lht5;->j:Z

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lht5;->a()V

    :cond_27
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_15
    check-cast v0, Lcom/google/firebase/firestore/RealtimePipeline;

    invoke-static {v0}, Lcom/google/firebase/firestore/RealtimePipeline;->c(Lcom/google/firebase/firestore/RealtimePipeline;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lw95;

    const-string v1, "kotlinx.serialization.Polymorphic"

    sget-object v2, Lv95;->h:Lv95;

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v4, Lk55;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4}, Lcr4;->r(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lue2;)Ll66;

    move-result-object v1

    iget-object v0, v0, Lw95;->a:Lkotlin/reflect/KClass;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbc1;

    invoke-direct {v2, v1, v0}, Lbc1;-><init>(Ll66;Lkotlin/reflect/KClass;)V

    return-object v2

    :pswitch_17
    check-cast v0, Lq45;

    iget-object v1, v0, Lq45;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Lq45;->a:Lj45;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v3, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/google/firebase/firestore/ListenerRegistration;

    invoke-interface {v6}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v4, v0, Lq45;->c:Ljava/lang/String;

    iget v1, v0, Lq45;->k:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lq45;->k:I

    iget-object v1, v0, Lq45;->j:Lfh6;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v4}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iput-object v4, v0, Lq45;->j:Lfh6;

    const/4 v3, 0x0

    iput v3, v0, Lq45;->i:I

    iput v3, v0, Lq45;->f:I

    sget-object v1, Ljy1;->a:Ljy1;

    iput-object v1, v0, Lq45;->g:Ljava/util/Set;

    sget-object v1, Lz25;->Companion:Ly25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz25;->g:Lz25;

    iput-object v1, v0, Lq45;->h:Lz25;

    iget-object v1, v2, Lj45;->f:Ltv4;

    invoke-virtual {v1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lj45;->c:Ltv4;

    invoke-virtual {v1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq45;->d()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_18
    check-cast v0, Lh87;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0}, Lh87;->invoke()F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, Lpb0;->S(FFF)F

    move-result v0

    new-instance v1, Let1;

    invoke-direct {v1, v0}, Let1;-><init>(F)V

    return-object v1

    :pswitch_19
    check-cast v0, Llp4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Ldl4;

    new-instance v1, Lbl4;

    invoke-direct {v1, v0}, Lbl4;-><init>(Ldl4;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Landroid/icu/util/ULocale;

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    sget-object v2, Landroid/icu/text/RelativeDateTimeFormatter$Style;->SHORT:Landroid/icu/text/RelativeDateTimeFormatter$Style;

    sget-object v3, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_BEGINNING_OF_SENTENCE:Landroid/icu/text/DisplayContext;

    invoke-static {v0, v1, v2, v3}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Landroid/icu/util/ULocale;Landroid/icu/text/NumberFormat;Landroid/icu/text/RelativeDateTimeFormatter$Style;Landroid/icu/text/DisplayContext;)Landroid/icu/text/RelativeDateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lep5;

    iget-object v0, v0, Lep5;->a:Lbp5;

    iget-object v0, v0, Lbp5;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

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
