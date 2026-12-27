.class public final synthetic Lsk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ler5;

.field public final synthetic b:J

.field public final synthetic c:Lhw1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcr5;

.field public final synthetic f:Lcr5;


# direct methods
.method public synthetic constructor <init>(Ler5;JLhw1;Lkotlin/jvm/functions/Function0;Lcr5;Lcr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk3;->a:Ler5;

    iput-wide p2, p0, Lsk3;->b:J

    iput-object p4, p0, Lsk3;->c:Lhw1;

    iput-object p5, p0, Lsk3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsk3;->e:Lcr5;

    iput-object p7, p0, Lsk3;->f:Lcr5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lsk3;->a:Ler5;

    iget-wide v2, p1, Ler5;->a:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Ler5;->a:J

    :cond_0
    iget-wide v2, p1, Ler5;->a:J

    sub-long/2addr v0, v2

    long-to-float p1, v0

    iget-wide v0, p0, Lsk3;->b:J

    long-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    iget-object v0, p0, Lsk3;->c:Lhw1;

    invoke-interface {v0, p1}, Lhw1;->a(F)F

    move-result v0

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsk3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v2, p0, Lsk3;->e:Lcr5;

    iget v3, v2, Lcr5;->a:F

    sub-float/2addr v1, v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v1, v4

    if-gez v5, :cond_2

    move v1, v4

    :cond_2
    sub-float v3, v0, v3

    div-float/2addr v3, v1

    mul-float/2addr v3, p1

    iget-object p0, p0, Lsk3;->f:Lcr5;

    iput v3, p0, Lcr5;->a:F

    iput v0, v2, Lcr5;->a:F

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
