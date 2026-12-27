.class public final Lqz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm61;
.implements Lqu3;


# instance fields
.field public final a:Ldh;

.field public final b:Lt61;

.field public c:Z

.field public d:Lku3;

.field public e:Lif2;


# direct methods
.method public constructor <init>(Ldh;Lt61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz7;->a:Ldh;

    iput-object p2, p0, Lqz7;->b:Lt61;

    sget-object p1, La51;->a:Lg41;

    iput-object p1, p0, Lqz7;->e:Lif2;

    return-void
.end method


# virtual methods
.method public final a(Lif2;)V
    .locals 2

    new-instance v0, Lvh;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqz7;->a:Ldh;

    invoke-virtual {p0, v0}, Ldh;->setOnViewTreeOwnersAvailable(Lue2;)V

    return-void
.end method

.method public final d(Lsu3;Liu3;)V
    .locals 0

    sget-object p1, Liu3;->ON_DESTROY:Liu3;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lqz7;->dispose()V

    return-void

    :cond_0
    sget-object p1, Liu3;->ON_CREATE:Liu3;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lqz7;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lqz7;->e:Lif2;

    invoke-virtual {p0, p1}, Lqz7;->a(Lif2;)V

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Lqz7;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqz7;->c:Z

    iget-object v0, p0, Lqz7;->a:Ldh;

    invoke-virtual {v0}, Ldh;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0177

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lqz7;->d:Lku3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lku3;->b(Lru3;)V

    :cond_0
    iget-object p0, p0, Lqz7;->b:Lt61;

    invoke-virtual {p0}, Lt61;->dispose()V

    return-void
.end method
