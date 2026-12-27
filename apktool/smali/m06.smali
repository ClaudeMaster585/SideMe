.class public final Lm06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll06;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm06;->a:Ljava/lang/String;

    iput-object p2, p0, Lm06;->b:Ll06;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lsu3;Liu3;)V
    .locals 1

    sget-object v0, Liu3;->ON_DESTROY:Liu3;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lm06;->c:Z

    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lku3;->b(Lru3;)V

    :cond_0
    return-void
.end method

.method public final h(Lku3;Ls06;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lm06;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm06;->c:Z

    invoke-virtual {p1, p0}, Lku3;->a(Lru3;)V

    iget-object p1, p0, Lm06;->b:Ll06;

    iget-object p1, p1, Ll06;->b:Lux3;

    iget-object p1, p1, Lux3;->e:Ljava/lang/Object;

    check-cast p1, Lgc2;

    iget-object p0, p0, Lm06;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Ls06;->c(Ljava/lang/String;Lr06;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
