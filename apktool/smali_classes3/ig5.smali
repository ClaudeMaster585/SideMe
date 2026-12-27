.class public final synthetic Lig5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lk75;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lk75;

.field public final synthetic e:Lq96;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk75;IFLk75;Lq96;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig5;->a:Lk75;

    iput p2, p0, Lig5;->b:I

    iput p3, p0, Lig5;->c:F

    iput-object p4, p0, Lig5;->d:Lk75;

    iput-object p5, p0, Lig5;->e:Lq96;

    iput p6, p0, Lig5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lig5;->c:F

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    const/4 v1, 0x0

    iget v2, p0, Lig5;->b:I

    iget-object v3, p0, Lig5;->a:Lk75;

    invoke-virtual {p1, v1, v2, v0, v3}, Lj75;->n(FIILk75;)V

    iget-object v0, p0, Lig5;->d:Lk75;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lig5;->e:Lq96;

    iget v2, v2, Lq96;->b:F

    iget p0, p0, Lig5;->f:I

    int-to-float p0, p0

    sub-float/2addr v2, p0

    invoke-static {v2}, Ln44;->T(F)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p0, v0}, Lj75;->n(FIILk75;)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
