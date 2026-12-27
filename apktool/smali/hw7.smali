.class public Lhw7;
.super Lgw7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgw7;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyw7;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lgw7;-><init>(Lyw7;)V

    return-void
.end method


# virtual methods
.method public d(ILe03;)V
    .locals 0

    iget-object p0, p0, Lgw7;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lww7;->a(I)I

    move-result p1

    invoke-virtual {p2}, Le03;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, Law7;->l(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
