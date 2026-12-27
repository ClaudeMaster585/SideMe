.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Lq;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ltm;Lq;IILjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4;->a:Ltm;

    iput-object p2, p0, Ld4;->b:Lq;

    iput p3, p0, Ld4;->c:I

    iput p4, p0, Ld4;->d:I

    iput-object p5, p0, Ld4;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Ld4;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld4;->a:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lfr4;->B(FFF)F

    move-result v0

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_0

    new-instance p0, Ld13;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ld13;-><init>(J)V

    return-object p0

    :cond_0
    iget-object v1, p0, Ld4;->b:Lq;

    iget v2, v1, Lq;->d:I

    int-to-float v2, v2

    sget-object v3, Lv;->a:Lvg6;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-interface {p1, v3}, Lgo1;->l0(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    sub-float v5, v2, v5

    const/high16 v6, 0x42080000    # 34.0f

    invoke-interface {p1, v6}, Lgo1;->l0(F)F

    move-result v6

    add-float/2addr v6, v5

    iget v5, p0, Ld4;->c:I

    iget v7, p0, Ld4;->d:I

    sub-int/2addr v5, v7

    const/4 v7, 0x1

    if-ge v5, v7, :cond_1

    move v5, v7

    :cond_1
    iget-object v7, p0, Ld4;->e:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v1, Lq;->c:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x42de0000    # 111.0f

    invoke-interface {p1, v1}, Lgo1;->x0(F)I

    move-result v1

    :goto_0
    int-to-float v1, v1

    iget-boolean p0, p0, Ld4;->f:Z

    if-eqz p0, :cond_3

    const/high16 p0, 0x41300000    # 11.0f

    :goto_1
    invoke-interface {p1, p0}, Lgo1;->l0(F)F

    move-result p0

    goto :goto_2

    :cond_3
    const/high16 p0, 0x41c80000    # 25.0f

    goto :goto_1

    :goto_2
    int-to-float v5, v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    const/high16 v3, 0x43260000    # 166.0f

    invoke-interface {p1, v3}, Lgo1;->l0(F)F

    move-result v3

    div-float/2addr v3, v4

    add-float/2addr v3, v5

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    div-float v2, v1, v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-interface {p1, v5}, Lgo1;->l0(F)F

    move-result v5

    add-float/2addr v5, v1

    add-float/2addr v5, p0

    const/high16 p0, 0x423c0000    # 47.0f

    invoke-interface {p1, p0}, Lgo1;->l0(F)F

    move-result p0

    div-float/2addr p0, v4

    add-float/2addr p0, v5

    sub-float/2addr v2, p0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ln44;->T(F)I

    move-result p0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ln44;->T(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0
.end method
