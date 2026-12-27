.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lfy0;->a:I

    iput-object p1, p0, Lfy0;->d:Ljava/lang/Object;

    iput p2, p0, Lfy0;->b:I

    iput p3, p0, Lfy0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfy0;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget v3, p0, Lfy0;->c:I

    iget v4, p0, Lfy0;->b:I

    iget-object p0, p0, Lfy0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_0

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lk75;

    iget v8, v7, Lk75;->b:I

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p1, v1, v5, v8, v7}, Lj75;->n(FIILk75;)V

    iget v7, v7, Lk75;->a:I

    add-int/2addr v7, v3

    add-int/2addr v5, v7

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p0, Lwj;

    check-cast p1, Lhv4;

    iget-object v0, p1, Lhv4;->a:Lrj;

    invoke-virtual {p1, v4}, Lhv4;->d(I)I

    move-result v4

    invoke-virtual {p1, v3}, Lhv4;->d(I)I

    move-result v3

    iget-object v5, v0, Lrj;->e:Ljava/lang/CharSequence;

    if-ltz v4, :cond_1

    if-gt v4, v3, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gt v3, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, ") or end("

    const-string v7, ") is out of range [0.."

    const-string v8, "start("

    invoke-static {v4, v3, v8, v6, v7}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "], or start > end!"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llz2;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lrj;->d:Lr97;

    iget-object v6, v0, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v6, v4, v3, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Lr97;->h:I

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    new-instance v0, Lwj;

    invoke-direct {v0, v5}, Lwj;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Lhv4;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lwj;->l(J)V

    invoke-virtual {p0, v0}, Lwj;->a(Lwj;)V

    return-object v2

    :pswitch_1
    check-cast p0, Lkf2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1, p1}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
