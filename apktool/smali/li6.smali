.class public final Lli6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Ljb0;

.field public final synthetic b:Lzq5;


# direct methods
.method public constructor <init>(Ljb0;Lzq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli6;->a:Ljb0;

    iput-object p2, p0, Lli6;->b:Lzq5;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    invoke-static {p2}, Lvj5;->k(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object p2, p0, Lli6;->a:Ljb0;

    iget-object p3, p2, Ljb0;->b:Ljr4;

    iget-object v2, p3, Ljr4;->b:Ltb6;

    iget-object v3, p3, Ljr4;->c:Lj16;

    sget-object v4, Lhw2;->b:Ls12;

    invoke-static {p3, v4}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltb6;

    invoke-static {v0, v1, v2, v3, p3}, Lt70;->A(IILtb6;Lj16;Ltb6;)J

    move-result-wide v2

    const/16 p3, 0x20

    shr-long v5, v2, p3

    long-to-int p3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v3, v2

    const/4 v6, 0x1

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-ne v0, p3, :cond_0

    if-eq v1, v3, :cond_3

    :cond_0
    iget-object v2, p2, Ljb0;->b:Ljr4;

    move-object v5, v4

    iget-object v4, v2, Ljr4;->c:Lj16;

    invoke-static {v2, v5}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltb6;

    move v2, p3

    invoke-static/range {v0 .. v5}, Lt70;->B(IIIILj16;Ltb6;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p3, v2, v4

    if-gez p3, :cond_1

    move p3, v6

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iget-object p0, p0, Lli6;->b:Lzq5;

    iput-boolean p3, p0, Lzq5;->a:Z

    if-nez p3, :cond_2

    iget-object p0, p2, Ljb0;->b:Ljr4;

    iget-object p0, p0, Ljr4;->d:Lga5;

    sget-object p3, Lga5;->a:Lga5;

    if-ne p0, p3, :cond_3

    :cond_2
    int-to-double v4, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ln44;->S(D)I

    move-result p0

    int-to-double v0, v1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ln44;->S(D)I

    move-result p3

    invoke-static {p1, p0, p3}, Lvj5;->t(Landroid/graphics/ImageDecoder;II)V

    :cond_3
    new-instance p0, Lii6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lvj5;->u(Landroid/graphics/ImageDecoder;Lii6;)V

    iget-object p0, p2, Ljb0;->b:Ljr4;

    invoke-static {p0}, Liw2;->a(Ljr4;)Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p2, p3, :cond_4

    const/4 p2, 0x3

    goto :goto_1

    :cond_4
    move p2, v6

    :goto_1
    invoke-static {p1, p2}, Lvj5;->s(Landroid/graphics/ImageDecoder;I)V

    sget-object p2, Liw2;->g:Ls12;

    invoke-static {p0, p2}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v6

    invoke-static {p1, p2}, Lvj5;->B(Landroid/graphics/ImageDecoder;I)V

    sget-object p2, Liw2;->c:Ls12;

    invoke-static {p0, p2}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorSpace;

    if-eqz p3, :cond_5

    invoke-static {p0, p2}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorSpace;

    invoke-static {p1, p2}, Lvj5;->v(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_5
    sget-object p2, Liw2;->d:Ls12;

    invoke-static {p0, p2}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p1, p0}, Lvj5;->w(Landroid/graphics/ImageDecoder;Z)V

    return-void
.end method
