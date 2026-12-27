.class public final Lhg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lgo1;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZIIIIIILgo1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg5;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhg5;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lhg5;->c:I

    iput p4, p0, Lhg5;->d:I

    iput-boolean p5, p0, Lhg5;->e:Z

    iput p6, p0, Lhg5;->f:I

    iput p7, p0, Lhg5;->g:I

    iput p8, p0, Lhg5;->h:I

    iput p9, p0, Lhg5;->i:I

    iput p10, p0, Lhg5;->j:I

    iput p11, p0, Lhg5;->k:I

    iput-object p12, p0, Lhg5;->l:Lgo1;

    iput p13, p0, Lhg5;->m:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v3

    iget-object p3, p0, Lhg5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p4, p0, Lhg5;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp44;

    iget v1, p0, Lhg5;->d:I

    iget v2, p0, Lhg5;->c:I

    invoke-static {v2, v1}, Lf60;->S(II)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget v0, p0, Lhg5;->f:I

    iget-boolean v4, p0, Lhg5;->e:Z

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    invoke-static {v0, v0}, Lf60;->S(II)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lp44;->z(J)Lk75;

    move-result-object v5

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    iget p4, p0, Lhg5;->g:I

    add-int/2addr p4, v0

    :cond_1
    iget v0, p0, Lhg5;->h:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v3, v0

    sub-int/2addr v0, v2

    iget v2, p0, Lhg5;->i:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, p4

    iget p4, p0, Lhg5;->k:I

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    iget v2, p0, Lhg5;->j:I

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    mul-float/2addr p4, p3

    add-float/2addr p4, v2

    invoke-static {p4}, Ln44;->T(F)I

    move-result p3

    invoke-static {p2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp44;

    iget-object p4, p0, Lhg5;->l:Lgo1;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-interface {p4, v0}, Lgo1;->x0(F)I

    move-result p4

    invoke-static {p3, p4}, Lf60;->S(II)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object v4

    new-instance v0, Lgg5;

    iget v2, p0, Lhg5;->h:I

    iget v5, p0, Lhg5;->d:I

    iget v8, p0, Lhg5;->g:I

    iget v9, p0, Lhg5;->m:I

    invoke-direct/range {v0 .. v9}, Lgg5;-><init>(Lk75;IILk75;IFLk75;II)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v3, v5, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
