.class public final Law5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lxv5;


# instance fields
.field public final a:Z

.field public final b:Ltd1;

.field public final c:Ltv4;

.field public final d:Ltv4;

.field public final e:Ltv4;

.field public final f:Ltv4;

.field public final g:Lqv4;

.field public final h:Lqv4;

.field public final i:Ltv4;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:J

.field public m:Lfh6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law5;->Companion:Lxv5;

    return-void
.end method

.method public constructor <init>(ZLtd1;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Law5;->a:Z

    iput-object p2, p0, Law5;->b:Ltd1;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Law5;->c:Ltv4;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Law5;->d:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Law5;->e:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Law5;->f:Ltv4;

    new-instance p2, Lqv4;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lqv4;-><init>(I)V

    iput-object p2, p0, Law5;->g:Lqv4;

    new-instance p2, Lqv4;

    invoke-direct {p2, v0}, Lqv4;-><init>(I)V

    iput-object p2, p0, Law5;->h:Lqv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Law5;->i:Ltv4;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Law5;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Law5;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Law5;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Law5;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Law5;->m:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lfy1;->a:Lfy1;

    iget-object v2, p0, Law5;->c:Ltv4;

    invoke-virtual {v2, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Law5;->d:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Law5;->e:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Law5;->f:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Law5;->g:Lqv4;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    iget-object v0, p0, Law5;->h:Lqv4;

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    iget-object p0, p0, Law5;->i:Ltv4;

    invoke-virtual {p0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(ILdl5;)I
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldl5;->KEYS:Ldl5;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Law5;->f:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Law5;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_2

    iget-object p0, p0, Law5;->h:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    goto :goto_2

    :cond_2
    iget-object p0, p0, Law5;->g:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    :goto_2
    add-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final c(Ljava/lang/String;)Lwq5;
    .locals 0

    iget-object p0, p0, Law5;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwq5;->g()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Law5;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Law5;->i:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ldl5;ILwq5;Lwq5;J)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int v3, v1, v2

    rem-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_1

    move-object v6, v2

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    new-instance v7, Lyv5;

    iget-wide v8, v0, Law5;->l:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    iput-wide v10, v0, Law5;->l:J

    int-to-long v10, v6

    const-wide/16 v12, 0x3c

    mul-long/2addr v10, v12

    add-long v13, v10, p5

    sget-object v10, Lho5;->a:La9;

    sget-object v10, Lho5;->a:La9;

    invoke-virtual {v10}, La9;->e()Ljava/util/Random;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const/high16 v12, 0x42000000    # 32.0f

    mul-float/2addr v11, v12

    const/high16 v12, 0x41800000    # 16.0f

    sub-float v15, v11, v12

    invoke-virtual {v10}, La9;->e()Ljava/util/Random;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    move-result v10

    const/high16 v11, 0x41600000    # 14.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x41000000    # 8.0f

    sub-float v16, v10, v11

    if-ge v6, v1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    add-int v17, v3, v6

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v17}, Lyv5;-><init>(JLdl5;Lwq5;Lwq5;JFFI)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
