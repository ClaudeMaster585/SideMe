.class public Lzw7;
.super Lcr4;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/view/Window;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lbo2;I)V
    .locals 0

    iput p3, p0, Lzw7;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw7;->c:Landroid/view/Window;

    iput-object p2, p0, Lzw7;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1}, Law7;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzw7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lzw7;->c:Landroid/view/Window;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Y()V
    .locals 4

    iget v0, p0, Lzw7;->b:I

    const/4 v1, 0x1

    iget-object v2, p0, Lzw7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/WindowInsetsController;

    invoke-static {v2, v1}, Law7;->w(Landroid/view/WindowInsetsController;I)V

    return-void

    :pswitch_0
    move v0, v1

    :goto_0
    const/16 v3, 0x200

    if-gt v0, v3, :cond_4

    and-int v3, v1, v0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Lbo2;

    iget-object v3, v3, Lbo2;->b:Ljava/lang/Object;

    check-cast v3, Lbo2;

    invoke-virtual {v3}, Lbo2;->h()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lzw7;->n0(I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lzw7;->n0(I)V

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h0(Z)V
    .locals 2

    iget v0, p0, Lzw7;->b:I

    const/16 v1, 0x10

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1, p1, v1}, Lzw7;->m0(IZI)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    const/high16 p1, 0x8000000

    iget-object v0, p0, Lzw7;->c:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v1}, Lzw7;->n0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lzw7;->o0(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i0(Z)V
    .locals 2

    iget v0, p0, Lzw7;->b:I

    const/16 v1, 0x2000

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, p1, v0}, Lzw7;->m0(IZI)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    const/high16 p1, 0x4000000

    iget-object v0, p0, Lzw7;->c:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v1}, Lzw7;->n0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lzw7;->o0(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j0()V
    .locals 5

    iget v0, p0, Lzw7;->b:I

    const/4 v1, 0x1

    iget-object v2, p0, Lzw7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/WindowInsetsController;

    invoke-static {v2, v1}, Law7;->u(Landroid/view/WindowInsetsController;I)V

    return-void

    :pswitch_0
    move v0, v1

    :goto_0
    const/16 v3, 0x200

    if-gt v0, v3, :cond_4

    and-int v3, v1, v0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Lbo2;

    iget-object v3, v3, Lbo2;->b:Ljava/lang/Object;

    check-cast v3, Lbo2;

    invoke-virtual {v3}, Lbo2;->o()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lzw7;->o0(I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lzw7;->o0(I)V

    const/16 v3, 0x400

    iget-object v4, p0, Lzw7;->c:Landroid/view/Window;

    invoke-virtual {v4, v3}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m0(IZI)V
    .locals 1

    iget-object v0, p0, Lzw7;->c:Landroid/view/Window;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    not-int p1, p1

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lzw7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    if-eqz p2, :cond_2

    invoke-static {p0, p3, p3}, Law7;->n(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_2
    invoke-static {p0, p3}, Law7;->m(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public n0(I)V
    .locals 1

    iget-object p0, p0, Lzw7;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public o0(I)V
    .locals 1

    iget-object p0, p0, Lzw7;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
