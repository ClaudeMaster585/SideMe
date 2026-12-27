.class public final Liw4;
.super Lhq7;
.source "SourceFile"


# instance fields
.field public b:Lvf0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lvf0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lxp6;

.field public final r:Lwj;

.field public s:Lwj;

.field public t:Lwj;

.field public final u:Lce3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Liw4;->c:F

    sget v1, Lsq7;->a:I

    sget-object v1, Lfy1;->a:Lfy1;

    iput-object v1, p0, Liw4;->d:Ljava/util/List;

    iput v0, p0, Liw4;->e:F

    const/4 v1, 0x0

    iput v1, p0, Liw4;->h:I

    iput v1, p0, Liw4;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Liw4;->j:F

    iput v0, p0, Liw4;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Liw4;->n:Z

    iput-boolean v0, p0, Liw4;->o:Z

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    iput-object v0, p0, Liw4;->r:Lwj;

    iput-object v0, p0, Liw4;->s:Lwj;

    sget-object v0, Loh3;->b:Loh3;

    sget-object v1, Lx61;->w:Lx61;

    invoke-static {v0, v1}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v0

    iput-object v0, p0, Liw4;->u:Lce3;

    return-void
.end method


# virtual methods
.method public final a(Lhv1;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Liw4;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Liw4;->d:Ljava/util/List;

    iget-object v2, v0, Liw4;->r:Lwj;

    invoke-static {v1, v2}, Lat4;->e0(Ljava/util/List;Lwj;)V

    invoke-virtual {v0}, Liw4;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Liw4;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Liw4;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Liw4;->n:Z

    iput-boolean v1, v0, Liw4;->p:Z

    iget-object v4, v0, Liw4;->b:Lvf0;

    if-eqz v4, :cond_2

    iget-object v3, v0, Liw4;->s:Lwj;

    iget v5, v0, Liw4;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    :cond_2
    iget-object v10, v0, Liw4;->g:Lvf0;

    if-eqz v10, :cond_5

    iget-object v2, v0, Liw4;->q:Lxp6;

    iget-boolean v3, v0, Liw4;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v11, Lxp6;

    iget v12, v0, Liw4;->f:F

    iget v13, v0, Liw4;->j:F

    iget v14, v0, Liw4;->h:I

    iget v15, v0, Liw4;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lxp6;-><init>(FFIILxj;I)V

    iput-object v11, v0, Liw4;->q:Lxp6;

    iput-boolean v1, v0, Liw4;->o:Z

    move-object v12, v11

    :goto_2
    iget-object v9, v0, Liw4;->s:Lwj;

    iget v11, v0, Liw4;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    iget v0, p0, Liw4;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Liw4;->r:Lwj;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Liw4;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Liw4;->s:Lwj;

    return-void

    :cond_0
    iget-object v0, p0, Liw4;->s:Lwj;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    iput-object v0, p0, Liw4;->s:Lwj;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Liw4;->s:Lwj;

    iget-object v0, v0, Lwj;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v7, p0, Liw4;->s:Lwj;

    iget-object v7, v7, Lwj;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, p0, Liw4;->s:Lwj;

    iget-object v7, v7, Lwj;->a:Landroid/graphics/Path;

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_2
    iget-object v0, p0, Liw4;->u:Lce3;

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj;

    iget-object v5, v5, Lyj;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lwj;->a:Landroid/graphics/Path;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj;

    iget-object v2, v2, Lyj;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Liw4;->k:F

    iget v5, p0, Liw4;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Liw4;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_6

    iget-object v3, p0, Liw4;->t:Lwj;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v3

    iput-object v3, p0, Liw4;->t:Lwj;

    :goto_4
    invoke-virtual {v3}, Lwj;->j()V

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj;

    invoke-virtual {v5, v4, v2, v3}, Lyj;->a(FFLwj;)V

    iget-object v2, p0, Liw4;->s:Lwj;

    invoke-virtual {v2, v3}, Lwj;->a(Lwj;)V

    invoke-virtual {v3}, Lwj;->j()V

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj;

    invoke-virtual {v0, v1, v6, v3}, Lyj;->a(FFLwj;)V

    iget-object p0, p0, Liw4;->s:Lwj;

    invoke-virtual {p0, v3}, Lwj;->a(Lwj;)V

    return-void

    :cond_6
    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj;

    iget-object p0, p0, Liw4;->s:Lwj;

    invoke-virtual {v0, v4, v6, p0}, Lyj;->a(FFLwj;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liw4;->r:Lwj;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
