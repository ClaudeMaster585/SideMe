.class public Lrw7;
.super Lqw7;
.source "SourceFile"


# static fields
.field public static final w:Lyw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Law7;->f()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyw7;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lyw7;

    move-result-object v0

    sput-object v0, Lrw7;->w:Lyw7;

    return-void
.end method

.method public constructor <init>(Lyw7;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqw7;-><init>(Lyw7;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lyw7;Lrw7;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lqw7;-><init>(Lyw7;Lqw7;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i(I)Le03;
    .locals 0

    iget-object p0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lww7;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Law7;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Le03;->c(Landroid/graphics/Insets;)Le03;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Le03;
    .locals 0

    iget-object p0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lww7;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Law7;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Le03;->c(Landroid/graphics/Insets;)Le03;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Lnw7;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lww7;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Law7;->p(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
