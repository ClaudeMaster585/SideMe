.class public final Ly51;
.super Lr7;
.source "SourceFile"


# instance fields
.field public final m:Ltv4;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/sideme/MainActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lr7;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Ly51;->m:Ltv4;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lb61;I)V
    .locals 6

    check-cast p1, Lh61;

    const v0, 0x190bf45a

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly51;->m:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    if-nez v0, :cond_2

    const v0, -0x49d6f281

    invoke-virtual {p1, v0}, Lh61;->e0(I)V

    :goto_2
    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_3

    :cond_2
    const v2, 0x5e04ac2

    invoke-virtual {p1, v2}, Lh61;->e0(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lq7;

    invoke-direct {v0, p0, p2, v1}, Lq7;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Ly51;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Ly51;->n:Z

    return p0
.end method

.method public final setContent(Lif2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif2;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly51;->n:Z

    iget-object v0, p0, Ly51;->m:Ltv4;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr7;->c()V

    :cond_0
    return-void
.end method
