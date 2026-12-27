.class public final Ly14;
.super Le14;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ref/ReferenceQueue;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public final d:Lv14;

.field public final e:Lx14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Ly14;->f:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ly14;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Ly14;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ly14;->h:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lv14;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->d:Lv14;

    new-instance v0, Lx14;

    sget-object v1, Ly14;->f:Ljava/lang/ref/ReferenceQueue;

    sget-object v2, Ly14;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0, p1, v1, v2}, Lx14;-><init>(Ly14;Lv14;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Ly14;->e:Lx14;

    return-void
.end method


# virtual methods
.method public final c0(Lf74;Ldl0;)Lkv0;
    .locals 0

    iget-object p0, p0, Ly14;->d:Lv14;

    iget-object p0, p0, Lv14;->w:Ls14;

    invoke-virtual {p0, p1, p2}, Ls14;->c0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0
.end method

.method public final k0(J)Z
    .locals 0

    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {p0, p1, p2}, Lv14;->k0(J)Z

    move-result p0

    return p0
.end method

.method public final l0()V
    .locals 0

    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {p0}, Lv14;->l0()V

    return-void
.end method

.method public final m0()La81;
    .locals 0

    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {p0}, Lv14;->m0()La81;

    move-result-object p0

    return-object p0
.end method

.method public final n0(La81;Lin2;)V
    .locals 0

    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {p0, p1, p2}, Lv14;->n0(La81;Lin2;)V

    return-void
.end method

.method public final o0()Le14;
    .locals 3

    iget-object v0, p0, Ly14;->e:Lx14;

    iget-object v1, v0, Lx14;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lx14;->clear()V

    :cond_0
    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {p0}, Lv14;->x0()V

    return-object p0
.end method

.method public final p0()Le14;
    .locals 3

    iget-object v0, p0, Ly14;->e:Lx14;

    iget-object v1, v0, Lx14;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lx14;->clear()V

    :cond_0
    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {p0}, Lv14;->p0()Le14;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Ly14;->d:Lv14;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
