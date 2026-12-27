.class public final Lq27;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lp27;

.field public static volatile i:Lq27;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/auth/FirebaseAuth;

.field public final c:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final d:Lhc1;

.field public final e:Lai6;

.field public final f:Lwo5;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp27;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq27;->Companion:Lp27;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq27;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lq27;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p1

    iput-object p1, p0, Lq27;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-static {p1, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Lq27;->d:Lhc1;

    const/4 p1, 0x0

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lq27;->e:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lq27;->f:Lwo5;

    new-instance p1, Lky;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v1}, Lky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance p1, Lnf4;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lnf4;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 6

    const-string v0, "supportCode_"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lq27;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object p1, p0, Lq27;->g:Ljava/lang/String;

    iget-object v1, p0, Lq27;->e:Lai6;

    iget-object v3, p0, Lq27;->a:Landroid/content/Context;

    const-string v4, "sideme_support_code"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v4, Lq27;->Companion:Lp27;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lq27;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-object p1, p0, Lq27;->h:Ljava/lang/String;

    iget-object v0, p0, Lq27;->d:Lhc1;

    new-instance v1, Lgb;

    const/16 v3, 0x18

    invoke-direct {v1, p0, p1, v2, v3}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
