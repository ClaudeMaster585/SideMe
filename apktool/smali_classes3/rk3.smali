.class public final synthetic Lrk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfh3;

.field public final synthetic b:I

.field public final synthetic c:Lex4;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfh3;ILex4;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk3;->a:Lfh3;

    iput p2, p0, Lrk3;->b:I

    iput-object p3, p0, Lrk3;->c:Lex4;

    iput-object p4, p0, Lrk3;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lrk3;->e:I

    iput p6, p0, Lrk3;->f:I

    iput-boolean p7, p0, Lrk3;->k:Z

    iput p8, p0, Lrk3;->l:F

    iput-object p9, p0, Lrk3;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lrk3;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lrk3;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lrk3;->a:Lfh3;

    invoke-virtual {v0}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget-object v1, v1, Lbh3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget v10, p0, Lrk3;->b:I

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lch3;

    iget v3, v3, Lch3;->a:I

    if-ne v3, v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v7

    :goto_0
    move-object v11, v2

    check-cast v11, Lch3;

    iget-object v6, p0, Lrk3;->c:Lex4;

    iget v1, p0, Lrk3;->e:I

    iget v3, p0, Lrk3;->f:I

    iget-boolean v4, p0, Lrk3;->k:Z

    iget v5, p0, Lrk3;->l:F

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v11, :cond_4

    iget-object v2, p0, Lrk3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lrk3;->m:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lrk3;->n:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lrk3;->o:Lkotlin/jvm/functions/Function0;

    move v14, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v14

    invoke-static/range {v0 .. v9}, Lbm3;->l(Lex4;Lfh3;Lkotlin/jvm/functions/Function0;IIZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)F

    move-result p0

    move v14, v6

    move-object v6, v0

    move-object v0, v1

    move v1, v3

    move v3, v4

    move v4, v5

    move v5, v14

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v13

    if-ltz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget p0, v11, Lch3;->o:I

    move v2, v10

    invoke-static/range {v0 .. v6}, Lbm3;->m(Lfh3;IIIZFLex4;)I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v12, :cond_3

    int-to-float p0, p0

    goto :goto_4

    :cond_3
    const/4 p0, 0x0

    goto :goto_4

    :cond_4
    move v2, v10

    invoke-virtual {v6, v0}, Lex4;->g(Lfh3;)V

    invoke-static/range {v0 .. v6}, Lbm3;->m(Lfh3;IIIZFLex4;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget-object v1, v1, Lbh3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lch3;

    iget v4, v4, Lch3;->a:I

    if-ne v4, v2, :cond_5

    move-object v7, v3

    :cond_6
    check-cast v7, Lch3;

    if-eqz v7, :cond_7

    iget v1, v7, Lch3;->o:I

    int-to-float v1, v1

    :goto_1
    sub-float/2addr v1, p0

    move p0, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v2, v0}, Lex4;->d(ILfh3;)F

    move-result v1

    invoke-virtual {v6, v0}, Lex4;->a(Lfh3;)F

    move-result v3

    sub-float/2addr v1, v3

    goto :goto_1

    :goto_2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v13

    if-ltz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lfh3;->h()Lbh3;

    move-result-object p0

    iget p0, p0, Lbh3;->m:I

    invoke-virtual {v0}, Lfh3;->h()Lbh3;

    move-result-object v1

    iget v1, v1, Lbh3;->l:I

    sub-int/2addr p0, v1

    if-ge p0, v12, :cond_9

    goto :goto_3

    :cond_9
    move v12, p0

    :goto_3
    int-to-float p0, v12

    iget-object v0, v0, Lfh3;->e:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-le v2, v0, :cond_a

    goto :goto_4

    :cond_a
    neg-float p0, p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
