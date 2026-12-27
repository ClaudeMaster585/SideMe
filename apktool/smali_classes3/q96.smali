.class public final Lq96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lq96;->a:F

    .line 49
    iput p2, p0, Lq96;->b:F

    .line 50
    iput p3, p0, Lq96;->c:F

    .line 51
    iput p4, p0, Lq96;->d:F

    .line 52
    iput p5, p0, Lq96;->e:F

    return-void
.end method

.method public constructor <init>(Lgo1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lvy7;->u:F

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v0

    iput v0, p0, Lq96;->a:F

    sget v0, Lvy7;->v:F

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v0

    iput v0, p0, Lq96;->b:F

    sget v0, Lvy7;->w:F

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v0

    iput v0, p0, Lq96;->c:F

    sget v0, Lvy7;->x:F

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v0

    iput v0, p0, Lq96;->d:F

    sget v0, Lvy7;->y:F

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result p1

    iput p1, p0, Lq96;->e:F

    return-void
.end method
