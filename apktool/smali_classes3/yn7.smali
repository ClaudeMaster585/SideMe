.class public final Lyn7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lun7;

.field public static volatile M:Lyn7;


# instance fields
.field public final A:Lai6;

.field public final B:Lwo5;

.field public C:Ljava/lang/String;

.field public volatile D:Z

.field public volatile E:Ljava/lang/String;

.field public volatile F:Ljava/lang/String;

.field public volatile G:Z

.field public H:Ljava/util/List;

.field public I:Z

.field public J:Lht5;

.field public K:Lht5;

.field public L:Ljava/lang/String;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final c:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final d:Lcom/google/firebase/auth/FirebaseAuth;

.field public final e:Lhc1;

.field public final f:Lai6;

.field public final g:Lwo5;

.field public final h:Lai6;

.field public final i:Lwo5;

.field public final j:Lai6;

.field public final k:Lwo5;

.field public final l:Lai6;

.field public final m:Lwo5;

.field public final n:Lai6;

.field public final o:Lai6;

.field public final p:Lwo5;

.field public final q:Lai6;

.field public final r:Lwo5;

.field public final s:Lai6;

.field public final t:Lwo5;

.field public final u:Lai6;

.field public final v:Lwo5;

.field public final w:Lai6;

.field public final x:Lwo5;

.field public final y:Lai6;

.field public final z:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lun7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn7;->Companion:Lun7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyn7;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lyn7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Lyn7;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {p1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iput-object p1, p0, Lyn7;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lyn7;->e:Lhc1;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Lyn7;->f:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lyn7;->g:Lwo5;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Lyn7;->h:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Lyn7;->i:Lwo5;

    sget-object v2, Lgy1;->a:Lgy1;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, p0, Lyn7;->j:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, p0, Lyn7;->k:Lwo5;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Lyn7;->l:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Lyn7;->m:Lwo5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, p0, Lyn7;->n:Lai6;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->o:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Lyn7;->p:Lwo5;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->q:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Lyn7;->r:Lwo5;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->s:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lyn7;->t:Lwo5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->u:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lyn7;->v:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->w:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lyn7;->x:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->y:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lyn7;->z:Lwo5;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lyn7;->A:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lyn7;->B:Lwo5;

    new-instance v0, Lky;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance p1, Lh77;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lh77;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lyn7;->J:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyn7;->J:Lht5;

    iput-object p1, p0, Lyn7;->C:Ljava/lang/String;

    const-string v0, "listening to userLeague for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lyn7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "userLeague"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    const-string v0, "current"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lyn7;->J:Lht5;

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyn7;->E:Ljava/lang/String;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    iput-object p2, p0, Lyn7;->H:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p1, p0, Lyn7;->H:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object p2, p0, Lyn7;->C:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lui3;

    invoke-virtual {v3}, Lui3;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lui3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_6

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    invoke-virtual {v1}, Lui3;->getWeeklyXP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-lez v0, :cond_a

    iget-boolean v0, p0, Lyn7;->G:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iput-object v2, p0, Lyn7;->E:Ljava/lang/String;

    iput-object v2, p0, Lyn7;->H:Ljava/util/List;

    sget-object v0, Lzh3;->Companion:Lyh3;

    iget-object v1, p0, Lyn7;->A:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lyh3;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lzh3;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lyn7;->y:Lai6;

    iget-object v0, p1, Lzh3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lyn7;->o:Lai6;

    new-instance v0, Lv25;

    iget v1, p1, Lzh3;->b:I

    iget v3, p1, Lzh3;->c:I

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v3}, Lv25;-><init>(IZI)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p2, p1, Lzh3;->b:I

    iget p1, p1, Lzh3;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "first pool, climb from the bottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lvy3;->e:Lvy3;

    sget-object v0, Lty3;->a:Lty3;

    const/16 v1, 0x18

    invoke-static {p1, p2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui3;

    invoke-virtual {v1}, Lui3;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lyn7;->j:Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lyn7;->l:Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lyn7;->C:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    new-instance v3, Ll85;

    const/16 v8, 0xa

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    iget-object v1, v4, Lyn7;->e:Lhc1;

    invoke-static {v1, v7, v3, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-object p0, v4

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final d()Lak3;
    .locals 1

    sget-object v0, Lak3;->Companion:Lak3$a;

    iget-object p0, p0, Lyn7;->f:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltn7;->getLeagueTier()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lak3$a;->from(I)Lak3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "sideme_league"

    const/4 v1, 0x0

    iget-object p0, p0, Lyn7;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lak3;
    .locals 1

    sget-object v0, Lak3;->Companion:Lak3$a;

    iget-object p0, p0, Lyn7;->f:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltn7;->getPreviousLeagueTier()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lak3$a;->from(I)Lak3;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 4

    iget-object v0, p0, Lyn7;->C:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lyn7;->w:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui3;

    invoke-virtual {v3}, Lui3;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_3

    add-int/lit8 v2, v2, 0x1

    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final h(Ljc1;)Ljava/lang/Object;
    .locals 8

    const-string v0, "joined league, poolId: "

    instance-of v1, p1, Lwn7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lwn7;

    iget v2, v1, Lwn7;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwn7;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwn7;

    invoke-direct {v1, p0, p1}, Lwn7;-><init>(Lyn7;Ljc1;)V

    :goto_0
    iget-object p1, v1, Lwn7;->a:Ljava/lang/Object;

    iget v2, v1, Lwn7;->c:I

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lyn7;->I:Z

    :try_start_1
    iget-object p0, p0, Lyn7;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p1, "callableJoinLeague"

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v6, v1, Lwn7;->c:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p0, p1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v7

    :goto_2
    if-eqz p0, :cond_5

    const-string p1, "poolId"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v7

    :goto_3
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_6

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v5

    goto :goto_5

    :goto_4
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_8
    return-object v5
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lyn7;->K:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    iget-object v0, p0, Lyn7;->F:Ljava/lang/String;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lyn7;->F:Ljava/lang/String;

    iget-object v0, p0, Lyn7;->A:Lai6;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyn7;->G:Z

    iget-object v0, p0, Lyn7;->e:Lhc1;

    new-instance v1, Lfg4;

    invoke-direct {v1, p0, p1, v2}, Lfg4;-><init>(Lyn7;Ljava/lang/String;Lic1;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    const-string v0, "listening to pool members for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->e:Lvy3;

    sget-object v2, Lty3;->a:Lty3;

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lyn7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "leaguePools"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v1, "members"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v1, "weeklyXP"

    sget-object v2, Lcom/google/firebase/firestore/Query$Direction;->DESCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lp6;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, p1}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lyn7;->K:Lht5;

    return-void
.end method

.method public final j()V
    .locals 5

    sget-object v0, Lpg6;->b:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lyn7;->s:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lyn7;->f:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn7;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltn7;->getPreviousPoolId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    const-string v3, "lastSeenLeagueWeekId"

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ltn7;->getWeekId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn7;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ltn7;->getWeekId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lyn7;->q:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ltn7;->getPreviousPoolId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lvn7;

    invoke-direct {v1, p0, v0, v2}, Lvn7;-><init>(Lyn7;Ljava/lang/String;Lic1;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lyn7;->e:Lhc1;

    invoke-static {p0, v2, v1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_6
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lyn7;->J:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyn7;->J:Lht5;

    iget-object v1, p0, Lyn7;->K:Lht5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_1
    iput-object v0, p0, Lyn7;->K:Lht5;

    iget-object v1, p0, Lyn7;->f:Lai6;

    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lyn7;->h:Lai6;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->y:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->w:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->j:Lai6;

    sget-object v2, Lgy1;->a:Lgy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->l:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->n:Lai6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->o:Lai6;

    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lyn7;->q:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->s:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lyn7;->u:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Lyn7;->C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyn7;->D:Z

    iput-object v0, p0, Lyn7;->E:Ljava/lang/String;

    iget-object v2, p0, Lyn7;->A:Lai6;

    const/16 v3, 0x14

    invoke-static {v3, v2, v0}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    iput-object v0, p0, Lyn7;->F:Ljava/lang/String;

    iput-boolean v1, p0, Lyn7;->G:Z

    iput-object v0, p0, Lyn7;->H:Ljava/util/List;

    iput-boolean v1, p0, Lyn7;->I:Z

    return-void
.end method

.method public final l(I)Lik3;
    .locals 6

    iget-object v0, p0, Lyn7;->w:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p0}, Lyn7;->f()Lak3;

    move-result-object p0

    sget-object v4, Lak3;->BRONZE:Lak3;

    if-ne p0, v4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p0, v1

    :goto_0
    if-gt p1, v3, :cond_1

    sget-object p0, Lik3;->PROMOTION:Lik3;

    return-object p0

    :cond_1
    sub-int/2addr v0, p0

    if-le p1, v0, :cond_2

    if-lez p0, :cond_2

    sget-object p0, Lik3;->DEMOTION:Lik3;

    return-object p0

    :cond_2
    sget-object p0, Lik3;->STAY:Lik3;

    return-object p0
.end method

.method public final m(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lyn7;->j:Lai6;

    const-string v1, "display name "

    instance-of v2, p3, Lxn7;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lxn7;

    iget v3, v2, Lxn7;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxn7;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxn7;

    invoke-direct {v2, p0, p3}, Lxn7;-><init>(Lyn7;Ljc1;)V

    :goto_0
    iget-object p3, v2, Lxn7;->c:Ljava/lang/Object;

    iget v3, v2, Lxn7;->e:I

    const/16 v4, 0x18

    sget-object v5, Lvy3;->c:Lvy3;

    const-string v6, "displayName"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-boolean p2, v2, Lxn7;->b:Z

    iget-object p1, v2, Lxn7;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p3, Lo24;

    invoke-direct {p3}, Lo24;-><init>()V

    invoke-virtual {p3, v6, p1}, Lo24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    const-string v3, "checkOnly"

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v3, v9}, Lo24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p3}, Lo24;->c()Lo24;

    move-result-object p3

    :try_start_1
    iget-object v3, p0, Lyn7;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v9, "callableSetUserProfile"

    invoke-virtual {v3, v9}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    iput-object p1, v2, Lxn7;->a:Ljava/lang/String;

    iput-boolean p2, v2, Lxn7;->b:Z

    iput v7, v2, Lxn7;->e:I

    invoke-static {p3, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lud1;->a:Lud1;

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p3, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p3, p3, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v2, p3, Ljava/util/Map;

    if-eqz v2, :cond_5

    check-cast p3, Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object p3, v8

    :goto_2
    if-eqz p3, :cond_6

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_3

    :cond_6
    move-object p3, v8

    :goto_3
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p3, v8

    :goto_4
    if-nez p3, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, p3

    :goto_5
    if-nez p2, :cond_9

    iget-object p3, p0, Lyn7;->n:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v8, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lyn7;->C:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p3}, Lm34;->i0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, p3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    if-eqz p2, :cond_a

    const-string p0, "checked"

    goto :goto_6

    :cond_a
    const-string p0, "saved"

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lty3;->b:Lty3;

    invoke-static {p0, v5, p2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance p0, Lhr1;

    invoke-direct {p0, p1}, Lhr1;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p1, v5, p2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p1, Ler1;->Companion:Ldr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    if-eqz p1, :cond_c

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    goto :goto_8

    :cond_c
    move-object p0, v8

    :goto_8
    if-nez p0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p0}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getCode()Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    move-result-object p1

    sget-object p2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INVALID_ARGUMENT:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    if-eq p1, p2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getDetails()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/util/Map;

    goto :goto_9

    :cond_f
    move-object p0, v8

    :goto_9
    if-eqz p0, :cond_10

    const-string p1, "reason"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_10
    const-string p0, "characters"

    invoke-static {v8, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object v8, Ler1;->b:Ler1;

    goto :goto_a

    :cond_11
    const-string p0, "tooLong"

    invoke-static {v8, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object v8, Ler1;->c:Ler1;

    goto :goto_a

    :cond_12
    sget-object v8, Ler1;->d:Ler1;

    :goto_a
    if-eqz v8, :cond_13

    new-instance p0, Lgr1;

    invoke-direct {p0, v8}, Lgr1;-><init>(Ler1;)V

    goto :goto_b

    :cond_13
    sget-object p0, Lfr1;->a:Lfr1;

    :goto_b
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final n(I)Lik3;
    .locals 9

    iget-object v0, p0, Lyn7;->h:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-gt p1, v1, :cond_0

    sget-object p0, Lik3;->PROMOTION:Lik3;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lyn7;->d()Lak3;

    move-result-object v2

    sget-object v3, Lak3;->BRONZE:Lak3;

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const/4 v6, 0x0

    if-ne v2, v3, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v7, v2

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v2, v7

    :goto_0
    sub-int/2addr v1, v2

    if-le p1, v1, :cond_3

    invoke-virtual {p0}, Lyn7;->d()Lak3;

    move-result-object p0

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int v6, p0

    :goto_1
    if-lez v6, :cond_3

    sget-object p0, Lik3;->DEMOTION:Lik3;

    return-object p0

    :cond_3
    sget-object p0, Lik3;->STAY:Lik3;

    return-object p0
.end method
