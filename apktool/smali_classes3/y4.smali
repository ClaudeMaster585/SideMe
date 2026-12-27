.class public final Ly4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:[J

.field public final synthetic f:Lfo2;


# direct methods
.method public constructor <init>(Ltb4;Ltb4;Ltb4;Ltb4;[JLfo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4;->a:Ltb4;

    iput-object p2, p0, Ly4;->b:Ltb4;

    iput-object p3, p0, Ly4;->c:Ltb4;

    iput-object p4, p0, Ly4;->d:Ltb4;

    iput-object p5, p0, Ly4;->e:[J

    iput-object p6, p0, Ly4;->f:Lfo2;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Ly4;->a:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ly4;->b:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ly4;->c:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Ly4;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Ly4;->e:[J

    iget-object p0, p0, Ly4;->f:Lfo2;

    invoke-static {v0, p0}, Lg5;->y([JLfo2;)V

    return-void
.end method
