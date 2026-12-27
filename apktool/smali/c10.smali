.class public final Lc10;
.super Lt84;
.source "SourceFile"


# instance fields
.field public s:Lfb7;

.field public final synthetic t:Ld10;


# direct methods
.method public constructor <init>(Ld10;)V
    .locals 0

    iput-object p1, p0, Lc10;->t:Ld10;

    invoke-direct {p0}, Lt84;-><init>()V

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 1

    iget-object v0, p0, Lc10;->t:Ld10;

    iput-object p0, v0, Ld10;->b:Lc10;

    iget-object v0, v0, Ld10;->c:Lw21;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc10;->W0()V

    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, Lc10;->t:Ld10;

    iget-object v1, v0, Ld10;->b:Lc10;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Ld10;->b:Lc10;

    :cond_0
    iget-object v0, p0, Lc10;->s:Lfb7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfb7;->b()V

    :cond_1
    iput-object v2, p0, Lc10;->s:Lfb7;

    return-void
.end method

.method public final W0()V
    .locals 6

    new-instance v0, Le1;

    const/16 v1, 0x9

    iget-object v2, p0, Lc10;->t:Ld10;

    invoke-direct {v0, v1, p0, v2}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    iget v2, v1, Ltc3;->b:I

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getRectManager()Lyq5;

    move-result-object v1

    iget-object v3, v1, Lyq5;->b:Lgb7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lgb7;->a:Lna4;

    new-instance v5, Lfb7;

    invoke-direct {v5, v3, v2, p0, v0}, Lfb7;-><init>(Lgb7;ILc10;Le1;)V

    invoke-virtual {v4, v2}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v5}, Lna4;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_0
    check-cast v0, Lfb7;

    if-eq v0, v5, :cond_2

    :goto_0
    iget-object v3, v0, Lfb7;->d:Lfb7;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lfb7;->d:Lfb7;

    :cond_2
    iget-object v0, p0, Lt84;->a:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-boolean v0, v0, Ltc3;->l:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lyq5;->a:Lej;

    invoke-virtual {v0, v2, v3}, Lej;->i(IZ)V

    :cond_3
    iput-boolean v3, v1, Lyq5;->d:Z

    invoke-virtual {v1}, Lyq5;->j()V

    iput-object v5, p0, Lc10;->s:Lfb7;

    return-void
.end method
