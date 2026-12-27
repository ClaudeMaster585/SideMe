.class public final Lg08;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lf08;


# instance fields
.field public final a:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg08;->Companion:Lf08;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg08;->a:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Luj5;)Luj5;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Luj5;->a:D

    double-to-float v0, v0

    iget-wide v1, p1, Luj5;->b:D

    double-to-float p1, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Luj5;

    aget p1, v1, v2

    float-to-double v2, p1

    aget p1, v1, v0

    float-to-double v0, p1

    invoke-direct {p0, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public final b(Lg08;)Lg08;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object p0, p1, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    new-instance p0, Lg08;

    invoke-direct {p0, v0}, Lg08;-><init>(Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public final c(D)Lg08;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->preRotate(F)Z

    new-instance p0, Lg08;

    invoke-direct {p0, v0}, Lg08;-><init>(Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public final d(DD)Lg08;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    double-to-float p0, p1

    double-to-float p1, p3

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance p0, Lg08;

    invoke-direct {p0, v0}, Lg08;-><init>(Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public final e(DD)Lg08;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    double-to-float p0, p1

    double-to-float p1, p3

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    new-instance p0, Lg08;

    invoke-direct {p0, v0}, Lg08;-><init>(Landroid/graphics/Matrix;)V

    return-object p0
.end method
