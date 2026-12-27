.class public final Lv4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lzq5;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic k:Ljava/util/LinkedHashSet;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lj5;

.field public final synthetic n:Ltb4;

.field public final synthetic o:[J

.field public final synthetic p:Lfo2;

.field public final synthetic q:Ltb4;


# direct methods
.method public constructor <init>(IILzq5;Ljava/util/List;Ljava/util/LinkedHashSet;Ljava/lang/String;Lj5;Ltb4;[JLfo2;Ltb4;Lic1;)V
    .locals 0

    iput p1, p0, Lv4;->c:I

    iput p2, p0, Lv4;->d:I

    iput-object p3, p0, Lv4;->e:Lzq5;

    iput-object p4, p0, Lv4;->f:Ljava/util/List;

    iput-object p5, p0, Lv4;->k:Ljava/util/LinkedHashSet;

    iput-object p6, p0, Lv4;->l:Ljava/lang/String;

    iput-object p7, p0, Lv4;->m:Lj5;

    iput-object p8, p0, Lv4;->n:Ltb4;

    iput-object p9, p0, Lv4;->o:[J

    iput-object p10, p0, Lv4;->p:Lfo2;

    iput-object p11, p0, Lv4;->q:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    new-instance v0, Lv4;

    iget-object v10, p0, Lv4;->p:Lfo2;

    iget-object v11, p0, Lv4;->q:Ltb4;

    iget v1, p0, Lv4;->c:I

    iget v2, p0, Lv4;->d:I

    iget-object v3, p0, Lv4;->e:Lzq5;

    iget-object v4, p0, Lv4;->f:Ljava/util/List;

    iget-object v5, p0, Lv4;->k:Ljava/util/LinkedHashSet;

    iget-object v6, p0, Lv4;->l:Ljava/lang/String;

    iget-object v7, p0, Lv4;->m:Lj5;

    iget-object v8, p0, Lv4;->n:Ltb4;

    iget-object v9, p0, Lv4;->o:[J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lv4;-><init>(IILzq5;Ljava/util/List;Ljava/util/LinkedHashSet;Ljava/lang/String;Lj5;Ltb4;[JLfo2;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lv4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lv4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv4;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Lv4;->n:Ltb4;

    iget v3, p0, Lv4;->c:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget v0, p0, Lv4;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge v0, v3, :cond_4

    iput v0, p0, Lv4;->a:I

    iput v4, p0, Lv4;->b:I

    const-wide/16 v5, 0x10

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lud1;->a:Lud1;

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_2
    :goto_1
    iget p1, p0, Lv4;->d:I

    add-int/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p1, p0, Lv4;->e:Lzq5;

    iget-boolean p1, p1, Lzq5;->a:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lv4;->f:Ljava/util/List;

    iget-object v5, p0, Lv4;->k:Ljava/util/LinkedHashSet;

    invoke-static {p1, v5, v0}, Lg5;->z(Ljava/util/List;Ljava/util/LinkedHashSet;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lv4;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-object v5, Lg5;->a:Lvg6;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lv4;->o:[J

    iget-object v0, p0, Lv4;->p:Lfo2;

    invoke-static {p1, v0}, Lg5;->y([JLfo2;)V

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lv4;->q:Ltb4;

    iget-object p0, p0, Lv4;->m:Lj5;

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
