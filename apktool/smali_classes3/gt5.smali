.class public final Lgt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;


# instance fields
.field public final synthetic a:Lht5;


# direct methods
.method public constructor <init>(Lht5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt5;->a:Lht5;

    return-void
.end method


# virtual methods
.method public final onAuthStateChanged(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    iget-object p1, p0, Lgt5;->a:Lht5;

    iget-object v0, p1, Lht5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lht5;->i:Lgt5;

    if-ne v1, p0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p1, Lht5;->i:Lgt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object p1, p0, Lgt5;->a:Lht5;

    iget-boolean p1, p1, Lht5;->j:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lgt5;->a:Lht5;

    invoke-virtual {p0}, Lht5;->a()V

    :cond_2
    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method
