.class public final Li10;
.super Lme4;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lmm1;


# direct methods
.method public constructor <init>(Lmm1;Lc70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li10;->d:Lmm1;

    iput-object p2, p0, Lme4;->a:Lc70;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme4;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Li10;->d:Lmm1;

    invoke-virtual {p0}, Lmm1;->g()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Li10;->d:Lmm1;

    invoke-virtual {p0}, Lmm1;->h()V

    return-void
.end method

.method public final c(Lje4;)V
    .locals 1

    new-instance v0, Lh10;

    invoke-direct {v0, p1}, Lh10;-><init>(Lje4;)V

    iget-object p0, p0, Li10;->d:Lmm1;

    invoke-virtual {p0, v0}, Lmm1;->i(Lh10;)V

    return-void
.end method

.method public final d(Lje4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li10;->d:Lmm1;

    invoke-virtual {p0}, Lmm1;->j()V

    return-void
.end method
