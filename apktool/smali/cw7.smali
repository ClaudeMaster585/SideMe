.class public final Lcw7;
.super Ldw7;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Ldw7;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lcw7;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcw7;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Law7;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lcw7;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Lia;->d(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lcw7;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Lia;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcw7;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Law7;->c(Landroid/view/WindowInsetsAnimation;)I

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 0

    iget-object p0, p0, Lcw7;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0, p1}, Lia;->q(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
