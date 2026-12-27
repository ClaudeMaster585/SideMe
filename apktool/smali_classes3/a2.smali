.class public final synthetic La2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Lk75;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lk75;

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ltm;Lk75;IILk75;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2;->a:Ltm;

    iput-object p2, p0, La2;->b:Lk75;

    iput p3, p0, La2;->c:I

    iput p4, p0, La2;->d:I

    iput-object p5, p0, La2;->e:Lk75;

    iput p6, p0, La2;->f:I

    iput p7, p0, La2;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La2;->a:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, La2;->b:Lk75;

    iget v2, v1, Lk75;->b:I

    iget v3, p0, La2;->c:I

    add-int/2addr v2, v3

    iget v3, p0, La2;->d:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iget-object v2, p0, La2;->e:Lk75;

    iget v4, v2, Lk75;->a:I

    iget v5, p0, La2;->f:I

    sub-int/2addr v5, v4

    iget p0, p0, La2;->k:I

    sub-int v3, p0, v3

    iget v4, v2, Lk75;->b:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-static {v3}, Ln44;->T(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v5, v0, v2}, Lj75;->n(FIILk75;)V

    iget v0, v1, Lk75;->b:I

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, p0, v1}, Lj75;->j(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
