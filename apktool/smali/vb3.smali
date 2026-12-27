.class public final Lvb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr5;
.implements Lnd1;


# instance fields
.field public final a:Lkd1;

.field public final b:Lif2;

.field public final c:Lhc1;

.field public d:Lfh6;


# direct methods
.method public constructor <init>(Lkd1;Lif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb3;->a:Lkd1;

    iput-object p2, p0, Lvb3;->b:Lif2;

    invoke-interface {p1, p0}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Lvb3;->c:Lhc1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lvb3;->d:Lfh6;

    if-eqz v0, :cond_0

    new-instance v1, Lnb2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnb2;-><init>(I)V

    invoke-virtual {v0, v1}, Lo53;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvb3;->d:Lfh6;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lvb3;->d:Lfh6;

    if-eqz v0, :cond_0

    new-instance v1, Lnb2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnb2;-><init>(I)V

    invoke-virtual {v0, v1}, Lo53;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvb3;->d:Lfh6;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lvb3;->d:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Old job was still running!"

    invoke-static {v2, v1}, Lu90;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lvb3;->b:Lif2;

    const/4 v2, 0x3

    iget-object v3, p0, Lvb3;->c:Lhc1;

    invoke-static {v3, v1, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Lvb3;->d:Lfh6;

    return-void
.end method

.method public final d(Lkd1;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lr61;->b:Lxj0;

    invoke-interface {p1, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lr61;

    if-eqz v0, :cond_0

    new-instance v1, Lil;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, Ln80;->k0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    iget-object p0, p0, Lvb3;->a:Lkd1;

    sget-object v0, Ls47;->I:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Lnd1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lnd1;->d(Lkd1;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljd1;
    .locals 0

    sget-object p0, Ls47;->I:Ls47;

    return-object p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method
