.class public final Le86;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Ld86;

.field public final b:F

.field public final c:Ltv4;

.field public final d:Lbp1;


# direct methods
.method public constructor <init>(Ld86;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Le86;->a:Ld86;

    iput p2, p0, Le86;->b:F

    new-instance p1, Lub6;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lub6;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Le86;->c:Ltv4;

    new-instance p1, Lnf4;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Le86;->d:Lbp1;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Le86;->b:F

    invoke-static {p1, v0}, Le83;->Q(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Le86;->d:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
