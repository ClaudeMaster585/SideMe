.class public final Ln14;
.super Lo60;
.source "SourceFile"


# instance fields
.field public e:Ljd2;

.field public final synthetic f:Lv14;


# direct methods
.method public constructor <init>(Lv14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln14;->f:Lv14;

    return-void
.end method


# virtual methods
.method public final A(Lyw3;)Lc70;
    .locals 2

    iget-object p0, p0, Ln14;->f:Lv14;

    iget-object v0, p0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-boolean v0, p0, Lv14;->L:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    new-instance v0, Lu14;

    invoke-direct {v0, p0, p1}, Lu14;-><init>(Lv14;Lyw3;)V

    return-object v0
.end method

.method public final E0(La81;Lbx3;)V
    .locals 3

    iget-object v0, p0, Ln14;->f:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    const-string v1, "newState"

    invoke-static {p1, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newPicker"

    invoke-static {p2, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Len1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, p1, v2}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T()Lwo0;
    .locals 0

    iget-object p0, p0, Ln14;->f:Lv14;

    iget-object p0, p0, Lv14;->R:Lxo0;

    return-object p0
.end method

.method public final e0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Ln14;->f:Lv14;

    iget-object p0, p0, Lv14;->j:Lt14;

    return-object p0
.end method

.method public final h0()Lr37;
    .locals 0

    iget-object p0, p0, Ln14;->f:Lv14;

    iget-object p0, p0, Lv14;->p:Lr37;

    return-object p0
.end method

.method public final w0()V
    .locals 3

    iget-object v0, p0, Ln14;->f:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    new-instance v1, Lsw3;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
