.class public final synthetic Lgg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lk75;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lk75;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic k:Lk75;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lk75;IILk75;IFLk75;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg5;->a:Lk75;

    iput p2, p0, Lgg5;->b:I

    iput p3, p0, Lgg5;->c:I

    iput-object p4, p0, Lgg5;->d:Lk75;

    iput p5, p0, Lgg5;->e:I

    iput p6, p0, Lgg5;->f:F

    iput-object p7, p0, Lgg5;->k:Lk75;

    iput p8, p0, Lgg5;->l:I

    iput p9, p0, Lgg5;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget v1, p0, Lgg5;->b:I

    const/4 v2, 0x0

    iget-object v3, p0, Lgg5;->a:Lk75;

    invoke-virtual {p1, v0, v1, v2, v3}, Lj75;->n(FIILk75;)V

    iget v2, p0, Lgg5;->c:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lgg5;->d:Lk75;

    iget v3, v1, Lk75;->a:I

    sub-int/2addr v2, v3

    iget v3, v1, Lk75;->b:I

    iget v4, p0, Lgg5;->e:I

    sub-int v3, v4, v3

    iget v5, p0, Lgg5;->f:F

    invoke-static {v5}, Ln44;->T(F)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p1, v0, v2, v3, v1}, Lj75;->n(FIILk75;)V

    iget-object v1, p0, Lgg5;->k:Lk75;

    if-eqz v1, :cond_0

    iget v3, p0, Lgg5;->l:I

    sub-int/2addr v2, v3

    iget v3, v1, Lk75;->a:I

    sub-int/2addr v2, v3

    iget v3, v1, Lk75;->b:I

    sub-int/2addr v4, v3

    iget p0, p0, Lgg5;->m:I

    sub-int/2addr v4, p0

    invoke-virtual {p1, v0, v2, v4, v1}, Lj75;->n(FIILk75;)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
