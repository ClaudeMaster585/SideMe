.class public final synthetic Lf16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lk75;

.field public final synthetic b:Lk75;

.field public final synthetic c:Lk75;

.field public final synthetic d:I

.field public final synthetic e:Lwv7;

.field public final synthetic f:Lrr6;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lk75;

.field public final synthetic n:Lt21;

.field public final synthetic o:Lk75;

.field public final synthetic p:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lk75;Lk75;Lk75;ILwv7;Lrr6;IILk75;Lt21;Lk75;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf16;->a:Lk75;

    iput-object p2, p0, Lf16;->b:Lk75;

    iput-object p3, p0, Lf16;->c:Lk75;

    iput p4, p0, Lf16;->d:I

    iput-object p5, p0, Lf16;->e:Lwv7;

    iput-object p6, p0, Lf16;->f:Lrr6;

    iput p7, p0, Lf16;->k:I

    iput p8, p0, Lf16;->l:I

    iput-object p9, p0, Lf16;->m:Lk75;

    iput-object p10, p0, Lf16;->n:Lt21;

    iput-object p11, p0, Lf16;->o:Lk75;

    iput-object p12, p0, Lf16;->p:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lj75;

    iget-object v0, p0, Lf16;->a:Lk75;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lj75;->l(Lj75;Lk75;II)V

    const/4 v0, 0x0

    iget-object v2, p0, Lf16;->b:Lk75;

    invoke-virtual {p1, v0, v1, v1, v2}, Lj75;->j(FIILk75;)V

    iget-object v2, p0, Lf16;->c:Lk75;

    iget v3, v2, Lk75;->a:I

    iget v4, p0, Lf16;->d:I

    sub-int/2addr v4, v3

    iget-object v3, p0, Lf16;->f:Lrr6;

    invoke-interface {v3}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v5

    iget-object v6, p0, Lf16;->e:Lwv7;

    invoke-interface {v6, v3, v5}, Lwv7;->d(Lgo1;Lcc3;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v3}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lwv7;->b(Lgo1;Lcc3;)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iget v3, p0, Lf16;->k:I

    iget v4, p0, Lf16;->l:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v5, v4, v2}, Lj75;->j(FIILk75;)V

    iget-object v2, p0, Lf16;->m:Lk75;

    iget v4, v2, Lk75;->b:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v1, v4, v2}, Lj75;->j(FIILk75;)V

    iget-object v1, p0, Lf16;->n:Lt21;

    if-eqz v1, :cond_0

    iget v1, v1, Lt21;->a:I

    iget-object v2, p0, Lf16;->p:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object p0, p0, Lf16;->o:Lk75;

    invoke-virtual {p1, v0, v1, v3, p0}, Lj75;->j(FIILk75;)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
