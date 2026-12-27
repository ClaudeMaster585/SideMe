.class public final Lo14;
.super Lo60;
.source "SourceFile"


# instance fields
.field public final e:Ln14;

.field public final f:Lc70;

.field public final synthetic g:Lv14;


# direct methods
.method public constructor <init>(Lv14;Ln14;Lfv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo14;->g:Lv14;

    iput-object p2, p0, Lo14;->e:Ln14;

    const-string p1, "resolver"

    invoke-static {p3, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lo14;->f:Lc70;

    return-void
.end method


# virtual methods
.method public final s0(Lqi6;)V
    .locals 3

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    iget-object v0, p0, Lo14;->g:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    new-instance v1, Lhm1;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0(Lnc4;)V
    .locals 3

    iget-object v0, p0, Lo14;->g:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    new-instance v1, Lhm1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
