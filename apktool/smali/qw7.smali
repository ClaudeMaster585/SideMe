.class public Lqw7;
.super Lpw7;
.source "SourceFile"


# instance fields
.field public t:Le03;

.field public u:Le03;

.field public v:Le03;


# direct methods
.method public constructor <init>(Lyw7;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lpw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqw7;->t:Le03;

    iput-object p1, p0, Lqw7;->u:Le03;

    iput-object p1, p0, Lqw7;->v:Le03;

    return-void
.end method

.method public constructor <init>(Lyw7;Lqw7;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lpw7;-><init>(Lyw7;Lpw7;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lqw7;->t:Le03;

    .line 13
    iput-object p1, p0, Lqw7;->u:Le03;

    .line 14
    iput-object p1, p0, Lqw7;->v:Le03;

    return-void
.end method


# virtual methods
.method public k()Le03;
    .locals 1

    iget-object v0, p0, Lqw7;->u:Le03;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Ltg7;->v(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Le03;->c(Landroid/graphics/Insets;)Le03;

    move-result-object v0

    iput-object v0, p0, Lqw7;->u:Le03;

    :cond_0
    iget-object p0, p0, Lqw7;->u:Le03;

    return-object p0
.end method

.method public m()Le03;
    .locals 1

    iget-object v0, p0, Lqw7;->t:Le03;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Ltg7;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Le03;->c(Landroid/graphics/Insets;)Le03;

    move-result-object v0

    iput-object v0, p0, Lqw7;->t:Le03;

    :cond_0
    iget-object p0, p0, Lqw7;->t:Le03;

    return-object p0
.end method

.method public o()Le03;
    .locals 1

    iget-object v0, p0, Lqw7;->v:Le03;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Ltg7;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Le03;->c(Landroid/graphics/Insets;)Le03;

    move-result-object v0

    iput-object v0, p0, Lqw7;->v:Le03;

    :cond_0
    iget-object p0, p0, Lqw7;->v:Le03;

    return-object p0
.end method

.method public r(IIII)Lyw7;
    .locals 0

    iget-object p0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, Ltg7;->k(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lyw7;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lyw7;

    move-result-object p0

    return-object p0
.end method

.method public z(Le03;)V
    .locals 0

    return-void
.end method
