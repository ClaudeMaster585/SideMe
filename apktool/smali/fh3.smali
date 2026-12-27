.class public final Lfh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# static fields
.field public static final x:Lte3;


# instance fields
.field public final a:Lrl1;

.field public b:Z

.field public c:Lbh3;

.field public d:Z

.field public final e:Lse3;

.field public final f:Ltv4;

.field public final g:Lqa4;

.field public h:F

.field public final i:Lem1;

.field public final j:Z

.field public k:Ltc3;

.field public final l:Lxe3;

.field public final m:Ld10;

.field public final n:Lsf3;

.field public final o:Loe0;

.field public final p:Lig3;

.field public final q:Lbo2;

.field public final r:Lfg3;

.field public final s:Ltb4;

.field public final t:Ltv4;

.field public final u:Ltv4;

.field public final v:Ltb4;

.field public final w:Lte3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly91;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    new-instance v1, Lm63;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lm63;-><init>(I)V

    invoke-static {v0, v1}, Lnb0;->d0(Lif2;Lue2;)Lte3;

    move-result-object v0

    sput-object v0, Lfh3;->x:Lte3;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lrl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lrl1;->a:I

    iput v1, v0, Lrl1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfh3;->a:Lrl1;

    new-instance v0, Lse3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lse3;-><init>(III)V

    iput-object v0, p0, Lfh3;->e:Lse3;

    sget-object p2, Lhh3;->a:Lbh3;

    sget-object v0, Lr63;->m:Lr63;

    new-instance v2, Ltv4;

    invoke-direct {v2, p2, v0}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v2, p0, Lfh3;->f:Ltv4;

    new-instance p2, Lqa4;

    invoke-direct {p2}, Lqa4;-><init>()V

    iput-object p2, p0, Lfh3;->g:Lqa4;

    new-instance p2, Lfe3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lfe3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lem1;

    invoke-direct {v2, p2}, Lem1;-><init>(Lue2;)V

    iput-object v2, p0, Lfh3;->i:Lem1;

    iput-boolean v1, p0, Lfh3;->j:Z

    new-instance p2, Lxe3;

    invoke-direct {p2, p0, v1}, Lxe3;-><init>(Lz26;I)V

    iput-object p2, p0, Lfh3;->l:Lxe3;

    new-instance p2, Ld10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfh3;->m:Ld10;

    new-instance p2, Lsf3;

    invoke-direct {p2}, Lsf3;-><init>()V

    iput-object p2, p0, Lfh3;->n:Lsf3;

    new-instance p2, Loe0;

    invoke-direct {p2, v1}, Loe0;-><init>(I)V

    iput-object p2, p0, Lfh3;->o:Loe0;

    new-instance p2, Lig3;

    new-instance v1, Lj3;

    invoke-direct {v1, p1, p0}, Lj3;-><init>(ILfh3;)V

    invoke-direct {p2, v1}, Lig3;-><init>(Lue2;)V

    iput-object p2, p0, Lfh3;->p:Lig3;

    new-instance p1, Lbo2;

    invoke-direct {p1, p0, v0}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfh3;->q:Lbo2;

    new-instance p1, Lfg3;

    invoke-direct {p1}, Lfg3;-><init>()V

    iput-object p1, p0, Lfh3;->r:Lfg3;

    invoke-static {}, Lv70;->t()Ltb4;

    move-result-object p1

    iput-object p1, p0, Lfh3;->s:Ltb4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lfh3;->t:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lfh3;->u:Ltv4;

    invoke-static {}, Lv70;->t()Ltb4;

    move-result-object p1

    iput-object p1, p0, Lfh3;->v:Ltb4;

    new-instance p1, Lte3;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lte3;-><init>(I)V

    iput-object p1, p0, Lfh3;->w:Lte3;

    return-void
.end method

.method public static f(Lfh3;ILf37;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lem0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lem0;-><init>(ILic1;Lfh3;)V

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-virtual {p0, p1, v0, p2}, Lfh3;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lfh3;->i:Lem1;

    invoke-virtual {p0}, Lem1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lfh3;->u:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Leh3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leh3;

    iget v1, v0, Leh3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh3;

    invoke-direct {v0, p0, p3}, Leh3;-><init>(Lfh3;Ljc1;)V

    :goto_0
    iget-object p3, v0, Leh3;->c:Ljava/lang/Object;

    iget v1, v0, Leh3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Leh3;->b:Lf37;

    move-object p2, p1

    check-cast p2, Lif2;

    iget-object p1, v0, Leh3;->a:Lzb4;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Lfh3;->f:Ltv4;

    invoke-virtual {p3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lhh3;->a:Lbh3;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Leh3;->a:Lzb4;

    move-object p3, p2

    check-cast p3, Lf37;

    iput-object p3, v0, Leh3;->b:Lf37;

    iput v4, v0, Leh3;->e:I

    iget-object p3, p0, Lfh3;->m:Ld10;

    invoke-virtual {p3, v0}, Ld10;->f(Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, v0, Leh3;->a:Lzb4;

    iput-object v2, v0, Leh3;->b:Lf37;

    iput v3, v0, Leh3;->e:I

    iget-object p0, p0, Lfh3;->i:Lem1;

    invoke-virtual {p0, p1, p2, v0}, Lem1;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lfh3;->t:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lfh3;->i:Lem1;

    invoke-virtual {p0, p1}, Lem1;->e(F)F

    move-result p0

    return p0
.end method

.method public final g(Lbh3;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbh3;->k:Ljava/util/List;

    iget v3, v1, Lbh3;->n:I

    iget v4, v1, Lbh3;->b:I

    iget-object v5, v1, Lbh3;->a:Lch3;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lfh3;->p:Lig3;

    iput v6, v7, Lig3;->e:I

    iget-object v6, v0, Lfh3;->w:Lte3;

    iget-object v7, v0, Lfh3;->e:Lse3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p2, :cond_4

    iget-boolean v10, v0, Lfh3;->b:Z

    if-eqz v10, :cond_4

    iput-object v1, v0, Lfh3;->c:Lbh3;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    :try_start_0
    iget-object v0, v6, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lbo;

    iget-object v0, v0, Lbo;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    iget v0, v5, Lch3;->a:I

    iget-object v5, v7, Lse3;->b:Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    if-ne v0, v5, :cond_3

    iget-object v0, v7, Lse3;->c:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v6, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lfh6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lbo;

    sget-object v4, Lz71;->E:Log7;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v7, 0x3c

    invoke-direct {v0, v4, v5, v8, v7}, Lbo;-><init>(Log7;Ljava/lang/Object;Lho;I)V

    iput-object v0, v6, Lte3;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :goto_2
    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :cond_4
    const/4 v10, 0x1

    if-eqz p2, :cond_5

    iput-boolean v10, v0, Lfh3;->b:Z

    :cond_5
    if-eqz v5, :cond_6

    iget v12, v5, Lch3;->a:I

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v12, v10

    :goto_5
    iget-object v13, v0, Lfh3;->u:Ltv4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-boolean v12, v1, Lbh3;->c:Z

    iget-object v13, v0, Lfh3;->t:Ltv4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v12, v0, Lfh3;->h:F

    iget v13, v1, Lbh3;->d:F

    sub-float/2addr v12, v13

    iput v12, v0, Lfh3;->h:F

    iget-object v12, v0, Lfh3;->f:Ltv4;

    invoke-virtual {v12, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-string v12, "scrollOffset should be non-negative"

    if-eqz p3, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_a

    invoke-static {v12}, Lnz2;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, Lse3;->c:Lqv4;

    invoke-virtual {v0, v4}, Lqv4;->i(I)V

    goto/16 :goto_e

    :cond_b
    invoke-static {v2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lch3;

    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lch3;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_c

    iget v13, v13, Lch3;->a:I

    move-object/from16 v17, v12

    int-to-long v11, v13

    goto :goto_7

    :cond_c
    move-object/from16 v17, v12

    move-wide v11, v15

    :goto_7
    const-string v13, "firstVisibleItem:index"

    invoke-static {v11, v12, v13}, Ly66;->H(JLjava/lang/String;)V

    if-eqz v14, :cond_d

    iget v11, v14, Lch3;->a:I

    int-to-long v11, v11

    goto :goto_8

    :cond_d
    move-wide v11, v15

    :goto_8
    const-string v13, "lastVisibleItem:index"

    invoke-static {v11, v12, v13}, Ly66;->H(JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_e

    iget-object v11, v5, Lch3;->k:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v11, v8

    :goto_9
    iput-object v11, v7, Lse3;->e:Ljava/lang/Object;

    iget-boolean v11, v7, Lse3;->d:Z

    if-nez v11, :cond_f

    if-lez v3, :cond_13

    :cond_f
    iput-boolean v10, v7, Lse3;->d:Z

    int-to-float v11, v4

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_10

    move v11, v10

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_11

    invoke-static/range {v17 .. v17}, Lnz2;->c(Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_12

    iget v5, v5, Lch3;->a:I

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v7, v5, v4}, Lse3;->a(II)V

    :cond_13
    iget-boolean v4, v0, Lfh3;->j:Z

    if-eqz v4, :cond_19

    iget-object v4, v0, Lfh3;->a:Lrl1;

    iget v5, v4, Lrl1;->a:I

    iget-boolean v7, v4, Lrl1;->b:Z

    const/4 v11, -0x1

    if-eq v5, v11, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-static {v1, v7}, Lrl1;->a(Lbh3;Z)I

    move-result v7

    if-eq v5, v7, :cond_15

    iput v11, v4, Lrl1;->a:I

    iget-object v5, v4, Lrl1;->e:Ljava/lang/Object;

    check-cast v5, Lhg3;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lhg3;->cancel()V

    :cond_14
    iput-object v8, v4, Lrl1;->e:Ljava/lang/Object;

    :cond_15
    iget v5, v4, Lrl1;->c:I

    if-eq v5, v11, :cond_18

    iget v7, v4, Lrl1;->d:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_16

    goto :goto_d

    :cond_16
    if-eq v5, v3, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget v2, v4, Lrl1;->d:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_17

    goto :goto_c

    :cond_17
    const/4 v10, 0x0

    :goto_c
    invoke-static {v1, v10}, Lrl1;->a(Lbh3;Z)I

    move-result v2

    if-ltz v2, :cond_18

    if-ge v2, v3, :cond_18

    iput v2, v4, Lrl1;->a:I

    iget-object v0, v0, Lfh3;->q:Lbo2;

    invoke-static {v0, v2}, Lbo2;->n(Lbo2;I)Lhg3;

    move-result-object v0

    iput-object v0, v4, Lrl1;->e:Ljava/lang/Object;

    :cond_18
    :goto_d
    iput v3, v4, Lrl1;->c:I

    :cond_19
    :goto_e
    if-eqz p2, :cond_1a

    iget v0, v1, Lbh3;->f:F

    iget-object v2, v1, Lbh3;->i:Lgo1;

    iget-object v1, v1, Lbh3;->h:Ltd1;

    invoke-virtual {v6, v0, v2, v1}, Lte3;->u(FLgo1;Ltd1;)V

    :cond_1a
    return-void
.end method

.method public final h()Lbh3;
    .locals 0

    iget-object p0, p0, Lfh3;->f:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh3;

    return-object p0
.end method

.method public final i(FLbh3;)V
    .locals 4

    iget-boolean v0, p0, Lfh3;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lbh3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lfh3;->a:Lrl1;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lrl1;->a(Lbh3;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lbh3;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lrl1;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lrl1;->b:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lrl1;->a:I

    iget-object v3, v1, Lrl1;->e:Ljava/lang/Object;

    check-cast v3, Lhg3;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lhg3;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lrl1;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v0, v1, Lrl1;->b:Z

    iput v2, v1, Lrl1;->a:I

    iget-object p0, p0, Lfh3;->q:Lbo2;

    invoke-static {p0, v2}, Lbo2;->n(Lbo2;I)Lhg3;

    move-result-object p0

    iput-object p0, v1, Lrl1;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p2, Lbh3;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch3;

    iget v0, p2, Lbh3;->q:I

    iget v2, p0, Lch3;->o:I

    iget p0, p0, Lch3;->p:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lbh3;->m:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lrl1;->e:Ljava/lang/Object;

    check-cast p0, Lhg3;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lhg3;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch3;

    iget p2, p2, Lbh3;->l:I

    iget p0, p0, Lch3;->o:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lrl1;->e:Ljava/lang/Object;

    check-cast p0, Lhg3;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lhg3;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lrl1;->d:F

    :cond_6
    return-void
.end method

.method public final j(IILic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltp0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ltp0;-><init>(Lfh3;IILic1;)V

    check-cast p3, Ljc1;

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-virtual {p0, p1, v0, p3}, Lfh3;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final k(II)V
    .locals 4

    iget-object v0, p0, Lfh3;->e:Lse3;

    iget-object v1, v0, Lse3;->b:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lse3;->c:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v1, p0, Lfh3;->n:Lsf3;

    invoke-virtual {v1}, Lsf3;->e()V

    iput-object v2, v1, Lsf3;->b:Lej;

    const/4 v3, -0x1

    iput v3, v1, Lsf3;->c:I

    :cond_1
    invoke-virtual {v0, p1, p2}, Lse3;->a(II)V

    iput-object v2, v0, Lse3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lfh3;->k:Ltc3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltc3;->l()V

    :cond_2
    return-void
.end method
