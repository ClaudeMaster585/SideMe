.class public abstract Lmq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-wide v0, Le11;->s1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->t1:J

    new-instance v3, Lb11;

    invoke-direct {v3, v0, v1}, Lb11;-><init>(J)V

    sget-wide v0, Le11;->u1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v0, v1}, Lb11;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lpv3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v1 .. v7}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const-wide v0, 0xfff44336L

    invoke-static {v0, v1}, Lu90;->g(J)J

    new-instance v0, Ljq1;

    const/high16 v1, 0x420c0000    # 35.0f

    const v2, 0x7f11040a

    const/high16 v3, 0x41f80000    # 31.0f

    const v4, 0x7f08018e

    invoke-direct {v0, v3, v1, v4, v2}, Ljq1;-><init>(FFII)V

    new-instance v1, Ljq1;

    const/high16 v2, 0x41e00000    # 28.0f

    const v3, 0x7f1103e7

    const v4, 0x7f08018b

    invoke-direct {v1, v2, v2, v4, v3}, Ljq1;-><init>(FFII)V

    new-instance v2, Ljq1;

    const/high16 v3, 0x41d80000    # 27.0f

    const v4, 0x7f1103f6

    const/high16 v5, 0x41f00000    # 30.0f

    const v6, 0x7f08018a

    invoke-direct {v2, v5, v3, v6, v4}, Ljq1;-><init>(FFII)V

    filled-new-array {v0, v1, v2}, [Ljq1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmq1;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lh61;

    const p3, 0x6be9e205

    invoke-virtual {v3, p3}, Lh61;->g0(I)Lh61;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_1

    invoke-virtual {v3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 p3, p3, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p3, v2

    :cond_4
    :goto_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    or-int/lit16 p3, p3, 0x80

    :cond_5
    or-int/lit16 p3, p3, 0xc00

    and-int/lit16 v2, p3, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v3, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Lh61;->Z()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lh61;->X()V

    :goto_5
    and-int/lit16 p3, p3, -0x381

    move-object v1, p1

    move-object v2, p2

    goto :goto_8

    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    const-string p1, "unknown"

    :cond_9
    invoke-static {v3}, Lfy3;->a(Lb61;)Los7;

    move-result-object p2

    if-eqz p2, :cond_11

    instance-of v1, p2, Ljo2;

    if-eqz v1, :cond_a

    move-object v1, p2

    check-cast v1, Ljo2;

    invoke-interface {v1}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v1

    goto :goto_7

    :cond_a
    sget-object v1, Laf1;->b:Laf1;

    :goto_7
    const-class v2, Lsb5;

    invoke-static {v2}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, p2, v4, v1, v3}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object p2

    check-cast p2, Lsb5;

    goto :goto_5

    :goto_8
    invoke-virtual {v3}, Lh61;->r()V

    const/16 p1, 0x30

    invoke-static {v2, v3, p1, v6}, Lmq1;->b(Lsb5;Lb61;II)Lcz5;

    move-result-object p1

    move-object v4, v3

    if-eqz p1, :cond_b

    move v3, v5

    goto :goto_9

    :cond_b
    move v3, v6

    :goto_9
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La61;->a:Lxj0;

    if-ne p1, p2, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    and-int/lit8 v7, p3, 0xe

    if-ne v7, v0, :cond_d

    goto :goto_a

    :cond_d
    move v5, v6

    :goto_a
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    if-ne v0, p2, :cond_f

    :cond_e
    new-instance v0, Ly90;

    const/4 p2, 0x3

    invoke-direct {v0, p2, p0}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_10

    const p1, 0x63f6454

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    move-object v3, v4

    and-int/lit16 v4, p3, 0x3f0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzs4;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    move-object v4, v3

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_b

    :cond_10
    const p1, 0x6411673

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    and-int/lit16 v5, p3, 0x3f0

    invoke-static/range {v0 .. v5}, Lor4;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;ZLb61;I)V

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    :goto_b
    move-object v3, v2

    move-object v2, v1

    goto :goto_c

    :cond_11
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v4, v3

    invoke-virtual {v4}, Lh61;->X()V

    move-object v2, p1

    move-object v3, p2

    :goto_c
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Llq1;

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Llq1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;III)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(Lsb5;Lb61;II)Lcz5;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p3, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    sget-object v1, Lyh;->b:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {p0, p1}, Lpb5;->y(Lsb5;Lb61;)Z

    move-result v2

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, p0, Lsb5;->e:Loj6;

    iget-object v5, v5, Loj6;->q:Lwo5;

    invoke-static {v5, p1, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object p0, p0, Lsb5;->h:Lwo5;

    invoke-static {p0, p1, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p0

    sget-object v6, Lh43;->b:Lwo5;

    invoke-static {v6, p1, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x4fcb62b3    # 6.8244864E9f

    invoke-virtual {p1, v7, v6}, Lh61;->b0(ILjava/lang/Object;)V

    if-eqz v2, :cond_2

    if-nez p2, :cond_2

    move p2, p3

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr75;

    iget-object v5, v5, Lr75;->c:Lcs6;

    if-eqz v5, :cond_3

    move v5, p3

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr75;

    iget-object p0, p0, Lr75;->d:Lcs6;

    if-eqz p0, :cond_4

    move p0, p3

    goto :goto_4

    :cond_4
    move p0, v0

    :goto_4
    sget-object v6, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v6}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v4

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    goto :goto_9

    :cond_6
    invoke-static {v1, v3, v6}, Lh43;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v0

    :cond_7
    if-ge v3, v1, :cond_c

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Lcz5;

    if-nez v2, :cond_b

    iget-object v7, v7, Lcz5;->a:Lkq1;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    if-ne v7, p3, :cond_8

    move v7, p0

    goto :goto_6

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-object v4

    :cond_9
    move v7, v5

    :goto_6
    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    move v7, v0

    goto :goto_8

    :cond_b
    :goto_7
    move v7, p3

    :goto_8
    if-eqz v7, :cond_7

    move-object v4, v6

    :cond_c
    check-cast v4, Lcz5;

    :goto_9
    invoke-virtual {p1, v0}, Lh61;->q(Z)V

    return-object v4
.end method
