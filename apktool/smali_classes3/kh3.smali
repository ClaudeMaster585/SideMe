.class public final Lkh3;
.super Lfh6;
.source "SourceFile"


# instance fields
.field public final d:Lic1;


# direct methods
.method public constructor <init>(Lkd1;Lif2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ls7;-><init>(Lkd1;Z)V

    invoke-static {p0, p0, p2}, Ln80;->E(Lic1;Lic1;Lif2;)Lic1;

    move-result-object p1

    iput-object p1, p0, Lkh3;->d:Lic1;

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    iget-object v0, p0, Lkh3;->d:Lic1;

    :try_start_0
    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v0, v1}, Lz71;->O(Lic1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lvq1;

    if-eqz v1, :cond_0

    check-cast v0, Lvq1;

    iget-object v0, v0, Lvq1;->a:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v0}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls7;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
