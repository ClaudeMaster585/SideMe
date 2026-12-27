.class public final synthetic Lej3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lej3;->a:I

    iput-object p2, p0, Lej3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lej3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldd4;Lzc4;Z)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lej3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lej3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 13
    const/16 v0, 0x19

    iput v0, p0, Lej3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lej3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lej3;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Law5;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lyv5;

    iget-wide v7, p0, Lyv5;->a:J

    invoke-virtual {v0}, Law5;->d()Ljava/util/List;

    move-result-object p0

    iget-object v1, v0, Law5;->g:Lqv4;

    iget-object v4, v0, Law5;->h:Lqv4;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyv5;

    iget-wide v10, v10, Lyv5;->a:J

    cmp-long v10, v10, v7

    if-nez v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v9, v6

    :goto_0
    check-cast v9, Lyv5;

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    iget p0, v9, Lyv5;->h:I

    invoke-virtual {v0}, Law5;->d()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyv5;

    iget-wide v13, v13, Lyv5;->a:J

    cmp-long v13, v13, v7

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v7, v0, Law5;->c:Ltv4;

    invoke-virtual {v7, v11}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v7, v9, Lyv5;->b:Ldl5;

    sget-object v8, Lzv5;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-ne v7, v3, :cond_5

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v4, v1}, Lqv4;->i(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lqv4;->h()I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {v1, v3}, Lqv4;->i(I)V

    :goto_2
    invoke-virtual {v0}, Law5;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Law5;->e()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Law5;->b:Ltd1;

    new-instance v3, Lld5;

    invoke-direct {v3, v0, p0, v6, v2}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v6, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    iput-object p0, v0, Law5;->m:Lfh6;

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Llr5;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, p0}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lnb4;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lt61;

    iget-object v2, v0, Lnb4;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lnb4;->a:[J

    array-length v3, v0

    sub-int/2addr v3, v1

    if-ltz v3, :cond_a

    move v1, v4

    :goto_4
    aget-wide v5, v0, v1

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_9

    sub-int v7, v1, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v4

    :goto_5
    if-ge v9, v7, :cond_8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_7

    shl-int/lit8 v10, v1, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    invoke-virtual {p0, v10}, Lt61;->z(Ljava/lang/Object;)V

    :cond_7
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    if-ne v7, v8, :cond_a

    :cond_9
    if-eq v1, v3, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lxm5;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lti5;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    iget-object v1, v0, Lti5;->x:Lai6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lti5;->z:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lvy0;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lsb5;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lsb5;->i()V

    :cond_b
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lif2;

    iput-object p0, v0, Ln51;->d:Lif2;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lq45;

    sget-object v1, Lui7;->a:Lui7;

    if-eqz v0, :cond_d

    iget-object v5, p0, Lq45;->c:Ljava/lang/String;

    iget-object v6, p0, Lq45;->b:Ljava/util/ArrayList;

    invoke-static {v5, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    sget-object v5, Lq45;->Companion:Ln45;

    new-instance v7, Lnf4;

    invoke-direct {v7, p0, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ln45;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lq45;->c:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v2}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v5, "users"

    invoke-virtual {v2, v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "userResources"

    invoke-virtual {v2, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    const-string v7, "all"

    invoke-virtual {v5, v7}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Ll45;

    invoke-direct {v8, p0, v0, v4}, Ll45;-><init>(Lq45;Ljava/lang/String;I)V

    invoke-static {v5, v7, v8}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "userProfiles"

    invoke-virtual {v2, v4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    const-string v4, "current"

    invoke-virtual {v2, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll45;

    invoke-direct {v4, p0, v0, v3}, Ll45;-><init>(Lq45;Ljava/lang/String;I)V

    invoke-static {v2, v7, v4}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    return-object v1

    :pswitch_9
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lk26;

    new-instance v2, Lm0;

    invoke-direct {v2, p0, v6, v1}, Lm0;-><init>(Lk26;Lic1;I)V

    invoke-static {v0, v6, v2, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lk26;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lgo1;

    iget-object v0, v0, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    int-to-double v0, v0

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    float-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lu15;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lkh6;

    iget-object p0, p0, Lkh6;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lej1;

    iget-object p0, p0, Lej1;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ljj4;

    sget-object v1, Lyp6;->k:Lyp6;

    new-array v2, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v3, Lfe3;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lcr4;->r(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lue2;)Ll66;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lir;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lnq5;

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lkx;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lnq5;->invoke()Ljava/lang/Object;

    :goto_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ldd4;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lzc4;

    iget-object v1, v0, Ldd4;->a:Lb96;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ldd4;->b:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc4;

    invoke-static {v5, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_a
    monitor-exit v1

    throw p0

    :pswitch_12
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ls96;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltd1;

    iget-object v1, v0, Ls96;->d:Lsf;

    iget-object v1, v1, Lsf;->d:Lue2;

    sget-object v2, Lu96;->c:Lu96;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Let;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v6, v2}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {p0, v6, v1, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lon0;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon0;

    if-ne v1, v0, :cond_12

    goto :goto_b

    :cond_12
    move-object v6, v0

    :goto_b
    invoke-interface {p0, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lyd4;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltg5;

    iget-object p0, p0, Ltg5;->e:Lcom/sideme/navigation/LevelRoute;

    invoke-static {v0, p0}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lrd5;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object v1, Lgd5;->a:Lgd5;

    invoke-virtual {v0, v1}, Lrd5;->g(Lgd5;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ldr3;

    iget p0, p0, Ldr3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lcy;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Ltm5;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ltm5;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    :cond_13
    invoke-virtual {v0, v6}, Lcy;->f(Ljava/lang/String;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lzq3;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lxq3;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lnp3;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lnp3;->s:Lrv4;

    invoke-virtual {p0}, Lrv4;->h()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lom3;

    invoke-interface {v0, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lej3;->b:Ljava/lang/Object;

    check-cast v0, Lij3;

    iget-object p0, p0, Lej3;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lij3;->e()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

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
