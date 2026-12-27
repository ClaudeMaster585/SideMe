.class public final Lmm2;
.super Ln80;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm2;->b:Ljava/lang/CharSequence;

    iput-object p2, p0, Lmm2;->c:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final b0(I)I
    .locals 2

    iget-object v0, p0, Lmm2;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object p0, p0, Lmm2;->c:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1}, Lcg;->v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, Lmm2;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object p0, p0, Lmm2;->c:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1}, Lcg;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method
