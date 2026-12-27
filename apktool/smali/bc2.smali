.class public final Lbc2;
.super Ldc2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsf2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lyb;

.field public final synthetic d:Lxb;

.field public final synthetic e:Lfc2;


# direct methods
.method public constructor <init>(Lfc2;Lsf2;Ljava/util/concurrent/atomic/AtomicReference;Lyb;Lxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc2;->e:Lfc2;

    iput-object p2, p0, Lbc2;->a:Lsf2;

    iput-object p3, p0, Lbc2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lbc2;->c:Lyb;

    iput-object p5, p0, Lbc2;->d:Lxb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lbc2;->e:Lfc2;

    invoke-virtual {v0}, Lfc2;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbc2;->a:Lsf2;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lsf2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc;

    iget-object v3, p0, Lbc2;->c:Lyb;

    iget-object v4, p0, Lbc2;->d:Lxb;

    invoke-virtual {v2, v1, v0, v3, v4}, Lgc;->d(Ljava/lang/String;Lsu3;Lyb;Lxb;)Lfc;

    move-result-object v0

    iget-object p0, p0, Lbc2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
