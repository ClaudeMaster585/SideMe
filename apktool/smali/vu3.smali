.class public final Lvu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzs5;
.implements Ltl1;


# instance fields
.field public final a:Lku3;

.field public final b:Ld53;


# direct methods
.method public constructor <init>(Lku3;Ld53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu3;->a:Lku3;

    iput-object p2, p0, Lvu3;->b:Ld53;

    return-void
.end method


# virtual methods
.method public final a(Ldp5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvu3;->a:Lku3;

    invoke-static {p0, p1}, Lw70;->t(Lku3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lvu3;->a:Lku3;

    invoke-virtual {v0, p0}, Lku3;->b(Lru3;)V

    return-void
.end method

.method public final onDestroy(Lsu3;)V
    .locals 0

    iget-object p0, p0, Lvu3;->b:Ld53;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lvu3;->a:Lku3;

    invoke-virtual {v0, p0}, Lku3;->a(Lru3;)V

    return-void
.end method
