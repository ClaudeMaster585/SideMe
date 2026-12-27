.class public final Lk65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx3;


# instance fields
.field public a:Lb81;

.field public b:Ln65;

.field public final synthetic c:Lo65;


# direct methods
.method public constructor <init>(Lo65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk65;->c:Lo65;

    sget-object p1, La81;->d:La81;

    invoke-static {p1}, Lb81;->a(La81;)Lb81;

    move-result-object p1

    iput-object p1, p0, Lk65;->a:Lb81;

    return-void
.end method


# virtual methods
.method public final a(Lb81;)V
    .locals 4

    sget-object v0, Lo65;->o:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lk65;->b:Ln65;

    iget-object v2, v2, Ln65;->a:Lc70;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lk65;->a:Lb81;

    iget-object p1, p0, Lk65;->c:Lo65;

    iget-object v0, p1, Lo65;->h:Lb33;

    invoke-virtual {v0}, Lb33;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo65;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lo65;->h:Lb33;

    invoke-virtual {v1}, Lb33;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln65;

    iget-object v0, v0, Ln65;->c:Lk65;

    if-ne v0, p0, :cond_0

    iget-object p0, p0, Lk65;->b:Ln65;

    invoke-virtual {p1, p0}, Lo65;->j(Ln65;)V

    :cond_0
    return-void
.end method
