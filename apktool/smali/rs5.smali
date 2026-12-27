.class public final Lrs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:Liu3;

.field public final synthetic b:Lfr5;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Liu3;

.field public final synthetic e:Lrn0;

.field public final synthetic f:Lic4;

.field public final synthetic k:Lif2;


# direct methods
.method public constructor <init>(Liu3;Lfr5;Ltd1;Liu3;Lrn0;Lic4;Lif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs5;->a:Liu3;

    iput-object p2, p0, Lrs5;->b:Lfr5;

    iput-object p3, p0, Lrs5;->c:Ltd1;

    iput-object p4, p0, Lrs5;->d:Liu3;

    iput-object p5, p0, Lrs5;->e:Lrn0;

    iput-object p6, p0, Lrs5;->f:Lic4;

    iput-object p7, p0, Lrs5;->k:Lif2;

    return-void
.end method


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 4

    iget-object p1, p0, Lrs5;->a:Liu3;

    iget-object v0, p0, Lrs5;->b:Lfr5;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Ll85;

    iget-object p2, p0, Lrs5;->k:Lif2;

    const/4 v2, 0x2

    iget-object v3, p0, Lrs5;->f:Lic4;

    invoke-direct {p1, v3, p2, v1, v2}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lrs5;->c:Ltd1;

    invoke-static {p0, v1, p1, p2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    iput-object p0, v0, Lfr5;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lrs5;->d:Liu3;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast p1, Ld53;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Liu3;->ON_DESTROY:Liu3;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lrs5;->e:Lrn0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
