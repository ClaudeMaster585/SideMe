.class public final Lhu7;
.super Lmm;
.source "SourceFile"


# static fields
.field public static final Companion:Lcu7;


# instance fields
.field public final A:Lai6;

.field public final B:Lwo5;

.field public final C:Lai6;

.field public final D:Lwo5;

.field public final E:Lai6;

.field public F:Z

.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final e:Lv6;

.field public final f:Lzm7;

.field public final g:Ljp7;

.field public final h:Lju7;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Lai6;

.field public final v:Lai6;

.field public final w:Lwo5;

.field public final x:Lai6;

.field public final y:Lai6;

.field public final z:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhu7;->Companion:Lcu7;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iput-object v1, p0, Lhu7;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Lhu7;->d:Lcom/google/firebase/functions/FirebaseFunctions;

    new-instance v0, Lv6;

    invoke-direct {v0}, Lv6;-><init>()V

    iput-object v0, p0, Lhu7;->e:Lv6;

    sget-object v0, Lzm7;->Companion:Lum7;

    invoke-virtual {v0, p1}, Lum7;->a(Landroid/content/Context;)Lzm7;

    move-result-object v0

    iput-object v0, p0, Lhu7;->f:Lzm7;

    sget-object v0, Ljp7;->Companion:Lip7;

    invoke-virtual {v0}, Lip7;->a()Ljp7;

    move-result-object v0

    iput-object v0, p0, Lhu7;->g:Ljp7;

    sget-object v0, Lju7;->Companion:Liu7;

    invoke-virtual {v0, p1}, Liu7;->a(Landroid/content/Context;)Lju7;

    move-result-object p1

    iput-object p1, p0, Lhu7;->h:Lju7;

    const-string p1, ""

    iput-object p1, p0, Lhu7;->i:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->j:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->k:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->l:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->m:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->o:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->p:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->q:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->r:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->s:Ljava/lang/String;

    iput-object p1, p0, Lhu7;->t:Ljava/lang/String;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lhu7;->u:Lai6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhu7;->v:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhu7;->w:Lwo5;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhu7;->x:Lai6;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhu7;->y:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhu7;->z:Lwo5;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhu7;->A:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhu7;->B:Lwo5;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lhu7;->C:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lhu7;->D:Lwo5;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lhu7;->E:Lai6;

    return-void
.end method

.method public static final e(Lhu7;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhu7;->f:Lzm7;

    iget-object v1, p0, Lhu7;->v:Lai6;

    instance-of v2, p2, Lfu7;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lfu7;

    iget v3, v2, Lfu7;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfu7;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfu7;

    invoke-direct {v2, p0, p2}, Lfu7;-><init>(Lhu7;Ljc1;)V

    :goto_0
    iget-object p2, v2, Lfu7;->a:Ljava/lang/Object;

    iget v3, v2, Lfu7;->c:I

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhu7;->i()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v0, Lzm7;->g:Lwo5;

    iget-object p2, p2, Lwo5;->a:Lai6;

    invoke-virtual {p2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gtz p2, :cond_3

    iget-object p1, p0, Lhu7;->A:Lai6;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhu7;->y:Lai6;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    iget-object p2, p0, Lhu7;->u:Lai6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {p2, v6, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lhu7;->x:Lai6;

    invoke-virtual {p2, p1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p2, p0, Lhu7;->E:Lai6;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhu7;->i()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lzm7;->d()V

    :cond_4
    :try_start_1
    iput v5, v2, Lfu7;->c:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v2}, Lhu7;->g(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lhu7;->i()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lzm7;->g()V

    :cond_6
    invoke-virtual {p0, p1}, Lhu7;->h(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method

.method public static final f(Lhu7;Ljc1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhu7;->v:Lai6;

    iget-object v1, p0, Lhu7;->f:Lzm7;

    instance-of v2, p1, Lgu7;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lgu7;

    iget v3, v2, Lgu7;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgu7;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgu7;

    invoke-direct {v2, p0, p1}, Lgu7;-><init>(Lhu7;Ljc1;)V

    :goto_0
    iget-object p1, v2, Lgu7;->a:Ljava/lang/Object;

    iget v3, v2, Lgu7;->c:I

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lhu7;->F:Z

    if-eqz p1, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p0}, Lhu7;->i()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v1, Lzm7;->g:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gtz p1, :cond_4

    iget-object p1, p0, Lhu7;->A:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhu7;->y:Lai6;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_4
    iput-boolean v5, p0, Lhu7;->F:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhu7;->i()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lzm7;->d()V

    :cond_5
    :try_start_1
    const-string p1, ""

    iput v5, v2, Lgu7;->c:I

    invoke-virtual {p0, p1, v5, v2}, Lhu7;->g(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lud1;->a:Lud1;

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lhu7;->i()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lzm7;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lhu7;->i()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lzm7;->g()V

    :cond_8
    invoke-virtual {p0, p1}, Lhu7;->h(Ljava/lang/Exception;)V

    instance-of v1, p1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    invoke-virtual {p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getCode()Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    move-result-object p1

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->RESOURCE_EXHAUSTED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    if-ne p1, v1, :cond_9

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhu7;->F:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lhu7;->e:Lv6;

    invoke-virtual {p0}, Lv6;->a()V

    return-void
.end method

.method public final g(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ldu7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldu7;

    iget v3, v2, Ldu7;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldu7;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldu7;

    invoke-direct {v2, v0, v1}, Ldu7;-><init>(Lhu7;Ljc1;)V

    :goto_0
    iget-object v1, v2, Ldu7;->a:Ljava/lang/Object;

    iget v3, v2, Ldu7;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhu7;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhu7;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhu7;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhu7;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhu7;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhu7;->i:Ljava/lang/String;

    new-instance v6, Lcv4;

    const-string v3, "conversationId"

    invoke-direct {v6, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, Lcv4;

    const-string v3, "isInitial"

    invoke-direct {v7, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    const-string v1, "messageText"

    move-object/from16 v3, p1

    invoke-direct {v8, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->m:Ljava/lang/String;

    new-instance v9, Lcv4;

    const-string v3, "userAnswer"

    invoke-direct {v9, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lhu7;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, Lcv4;

    const-string v3, "isCorrect"

    invoke-direct {v10, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->j:Ljava/lang/String;

    new-instance v11, Lcv4;

    const-string v3, "correctAnswer"

    invoke-direct {v11, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->k:Ljava/lang/String;

    new-instance v12, Lcv4;

    const-string v3, "explanation"

    invoke-direct {v12, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->l:Ljava/lang/String;

    new-instance v13, Lcv4;

    const-string v3, "questionDraftText"

    invoke-direct {v13, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->o:Ljava/lang/String;

    new-instance v14, Lcv4;

    const-string v3, "academicFieldId"

    invoke-direct {v14, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->p:Ljava/lang/String;

    new-instance v15, Lcv4;

    const-string v3, "courseId"

    invoke-direct {v15, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->q:Ljava/lang/String;

    new-instance v3, Lcv4;

    const-string v5, "chapterId"

    invoke-direct {v3, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->r:Ljava/lang/String;

    new-instance v5, Lcv4;

    const-string v4, "chapterUnitId"

    invoke-direct {v5, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->s:Ljava/lang/String;

    new-instance v4, Lcv4;

    move-object/from16 v16, v3

    const-string v3, "levelId"

    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhu7;->t:Ljava/lang/String;

    new-instance v3, Lcv4;

    move-object/from16 v18, v4

    const-string v4, "levelQuestionId"

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcv4;

    move-object/from16 v19, v3

    const-string v3, "langCode"

    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    filled-new-array/range {v6 .. v20}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lhu7;->d:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v3, "callableAddWhyChatMessage"

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v2, Ldu7;->c:I

    invoke-static {v0, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lud1;->a:Lud1;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast v1, Lcom/google/firebase/functions/HttpsCallableResult;

    sget-object v0, Lty3;->b:Lty3;

    const/16 v2, 0x18

    const-string v3, "callableAddWhyChatMessage success"

    sget-object v4, Lvy3;->c:Lvy3;

    invoke-static {v3, v4, v0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_4

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    const-string v0, "skipped"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x1a

    const-string v2, "Why chat missing context ids"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getCode()Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->RESOURCE_EXHAUSTED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lvt7;->e(Ljava/lang/Exception;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lhu7;->A:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lhu7;->y:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->c:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lhu7;->g:Ljp7;

    invoke-virtual {p0}, Ljp7;->b()Lhp7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
