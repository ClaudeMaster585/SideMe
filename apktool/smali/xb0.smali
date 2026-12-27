.class public final Lxb0;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lj86;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(FFILj86;Z)V
    .locals 0

    iput p1, p0, Lxb0;->a:F

    iput p2, p0, Lxb0;->b:F

    iput p3, p0, Lxb0;->c:I

    iput-object p4, p0, Lxb0;->d:Lj86;

    iput-boolean p5, p0, Lxb0;->e:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgv5;

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    iget v1, p0, Lxb0;->a:F

    mul-float/2addr v0, v1

    iget-object v1, p1, Lgv5;->w:Lgo1;

    invoke-interface {v1}, Lgo1;->a()F

    move-result v1

    iget v2, p0, Lxb0;->b:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    new-instance v2, Lwb0;

    iget v3, p0, Lxb0;->c:I

    invoke-direct {v2, v3, v0, v1}, Lwb0;-><init>(IFF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lgv5;->l(Lwb0;)V

    iget-object v0, p0, Lxb0;->d:Lj86;

    if-nez v0, :cond_1

    sget-object v0, Lwo0;->B:Lnr2;

    :cond_1
    invoke-virtual {p1, v0}, Lgv5;->y(Lj86;)V

    iget-boolean p0, p0, Lxb0;->e:Z

    invoke-virtual {p1, p0}, Lgv5;->h(Z)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
