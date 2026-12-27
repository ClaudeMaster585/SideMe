.class public final synthetic Lch5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/graphics/BitmapShader;

.field public final synthetic k:Lwf0;

.field public final synthetic l:F

.field public final synthetic m:Ldj;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Ltm;FLandroid/graphics/Matrix;FFLandroid/graphics/BitmapShader;Lwf0;FLdj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch5;->a:Ltm;

    iput p2, p0, Lch5;->b:F

    iput-object p3, p0, Lch5;->c:Landroid/graphics/Matrix;

    iput p4, p0, Lch5;->d:F

    iput p5, p0, Lch5;->e:F

    iput-object p6, p0, Lch5;->f:Landroid/graphics/BitmapShader;

    iput-object p7, p0, Lch5;->k:Lwf0;

    iput p8, p0, Lch5;->l:F

    iput-object p9, p0, Lch5;->m:Ldj;

    iput-wide p10, p0, Lch5;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lch5;->a:Ltm;

    invoke-virtual {p1}, Ltm;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x439c0000    # 312.0f

    mul-float/2addr p1, v1

    const/high16 v1, -0x3de00000    # -40.0f

    sub-float/2addr v1, p1

    iget p1, p0, Lch5;->b:F

    mul-float/2addr v1, p1

    iget-object p1, p0, Lch5;->c:Landroid/graphics/Matrix;

    iget v2, p0, Lch5;->d:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v2, p0, Lch5;->e:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lch5;->f:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long v2, v3, v1

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v7

    shr-long/2addr v7, p1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    iget v1, p0, Lch5;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, p1

    and-long v4, v9, v5

    or-long/2addr v4, v7

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-object v1, p0, Lch5;->k:Lwf0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    const/16 v9, 0x2ee

    iget-object v1, p0, Lch5;->m:Ldj;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lch5;->n:J

    invoke-static/range {v0 .. v9}, Lhv1;->H(Lhv1;Ldj;JJFLd11;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
