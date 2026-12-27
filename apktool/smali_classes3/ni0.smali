.class public final Lni0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lcom/google/firebase/firestore/CollectionReference;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lji0;

.field public e:Lub4;

.field public f:I

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Loi0;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/google/firebase/firestore/CollectionReference;


# direct methods
.method public constructor <init>(Loi0;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;)V
    .locals 0

    iput-object p1, p0, Lni0;->n:Loi0;

    iput-object p2, p0, Lni0;->o:Ljava/util/List;

    iput-object p3, p0, Lni0;->p:Lcom/google/firebase/firestore/CollectionReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance p1, Lni0;

    iget-object v0, p0, Lni0;->o:Ljava/util/List;

    iget-object v1, p0, Lni0;->p:Lcom/google/firebase/firestore/CollectionReference;

    iget-object p0, p0, Lni0;->n:Loi0;

    invoke-direct {p1, p0, v0, v1, p2}, Lni0;-><init>(Loi0;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lni0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lni0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lni0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lni0;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lni0;->l:I

    iget v3, p0, Lni0;->k:I

    iget v4, p0, Lni0;->f:I

    iget-object v5, p0, Lni0;->e:Lub4;

    iget-object v6, p0, Lni0;->d:Lji0;

    iget-object v7, p0, Lni0;->c:Ljava/util/Iterator;

    iget-object v8, p0, Lni0;->b:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lni0;->a:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lni0;->n:Loi0;

    iget-object p1, p1, Loi0;->d:Lai6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lni0;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lni0;->p:Lcom/google/firebase/firestore/CollectionReference;

    move-object v8, v0

    move-object v7, v3

    move v0, v4

    move v3, v0

    move-object v9, v5

    move-object v5, p1

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v10, Lji0;->Companion:Lji0$a;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lji0$a;->parse(Ljava/util/Map;Ljava/lang/String;)Lji0;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v10

    :try_start_1
    invoke-virtual {v9, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v11, "translations"

    invoke-virtual {p1, v11}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, p0, Lni0;->a:Lcom/google/firebase/firestore/CollectionReference;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, p0, Lni0;->b:Ljava/util/Collection;

    iput-object v7, p0, Lni0;->c:Ljava/util/Iterator;

    iput-object v6, p0, Lni0;->d:Lji0;

    iput-object v5, p0, Lni0;->e:Lub4;

    iput v4, p0, Lni0;->f:I

    iput v3, p0, Lni0;->k:I

    iput v0, p0, Lni0;->l:I

    iput v1, p0, Lni0;->m:I

    invoke-static {p1, p0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v10, Lud1;->a:Lud1;

    if-ne p1, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v10

    if-eqz v10, :cond_5

    const-class v10, Lmi0;

    invoke-virtual {p1, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    move-object p1, v2

    :goto_2
    check-cast p1, Lmi0;

    if-eqz p1, :cond_7

    invoke-virtual {v6, p1}, Lji0;->applyTranslation(Lmi0;)Lji0;

    move-result-object v6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v6, v2

    :cond_7
    :goto_4
    if-eqz v6, :cond_2

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    check-cast v8, Ljava/util/List;

    check-cast v5, Lai6;

    invoke-virtual {v5, v8}, Lai6;->h(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
