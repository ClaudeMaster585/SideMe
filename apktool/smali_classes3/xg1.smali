.class public final Lxg1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    new-instance p0, Lxg1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lf37;-><init>(ILic1;)V

    iput-object p1, p0, Lxg1;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lxg1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lxg1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lxg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxg1;->b:Ljava/lang/Object;

    check-cast v0, Lsc5;

    iget v1, p0, Lxg1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lky;

    invoke-direct {p1, v0, v3}, Lky;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance v1, Ltk;

    const/16 v4, 0xe

    invoke-direct {v1, p1, v4}, Ltk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lxg1;->b:Ljava/lang/Object;

    iput v3, p0, Lxg1;->a:I

    check-cast v0, Luc5;

    invoke-virtual {v0, v1, p0}, Luc5;->a(Lkotlin/jvm/functions/Function0;Ljc1;)V

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method
