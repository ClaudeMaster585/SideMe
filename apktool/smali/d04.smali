.class public final Ld04;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ld04;",
        "Ly84;",
        "Lf04;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lya;

.field public final c:Ly87;

.field public final d:Lc85;


# direct methods
.method public constructor <init>(Lya;Ly87;Lc85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld04;->b:Lya;

    iput-object p2, p0, Ld04;->c:Ly87;

    iput-object p3, p0, Ld04;->d:Lc85;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Lf04;

    iget-object v1, p0, Ld04;->b:Lya;

    iget-object v2, p0, Ld04;->c:Ly87;

    iget-object p0, p0, Ld04;->d:Lc85;

    invoke-direct {v0, v1, v2, p0}, Lf04;-><init>(Lya;Ly87;Lc85;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 7

    check-cast p1, Lf04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf04;->u:Lc85;

    iget-object v1, p1, Lf04;->v:Landroid/view/View;

    iget-object v2, p1, Lf04;->w:Lgo1;

    iget-object v3, p0, Ld04;->b:Lya;

    iput-object v3, p1, Lf04;->s:Lya;

    iget-object v3, p0, Ld04;->c:Ly87;

    iput-object v3, p1, Lf04;->t:Ly87;

    iget-object p0, p0, Ld04;->d:Lc85;

    iput-object p0, p1, Lf04;->u:Lc85;

    invoke-static {p1}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v4

    iget-object v4, v4, Ltc3;->D:Lgo1;

    iget-object v5, p1, Lf04;->x:Lb85;

    if-eqz v5, :cond_2

    sget-object v5, Lg04;->a:Lu56;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lc85;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    invoke-static {v5, v5}, Let1;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, Let1;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lf04;->X0()V

    :cond_2
    invoke-virtual {p1}, Lf04;->Y0()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ld04;->b:Lya;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lj12;->c(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lld7;->e(IZI)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v2, v4, v5}, Lgx4;->i(IIJ)I

    move-result v0

    invoke-static {v1, v0, v2}, Lj12;->c(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, Lj12;->c(FII)I

    move-result v0

    invoke-static {v0, v3, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-object v1, p0, Ld04;->c:Ly87;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Ld04;->d:Lc85;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
