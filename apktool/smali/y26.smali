.class public final Ly26;
.super Lpu1;
.source "SourceFile"

# interfaces
.implements Lh83;
.implements Lk56;


# instance fields
.field public M:Lsi;

.field public N:Lb62;

.field public final O:Ldf4;

.field public final P:Ln26;

.field public final Q:Lhl1;

.field public final R:Lg36;

.field public final S:Lt26;

.field public final T:Ls92;

.field public final U:Lnb1;

.field public V:Lwn4;

.field public W:Lw26;

.field public X:Ldp1;


# direct methods
.method public constructor <init>(Lsi;Lye0;Lb62;Lqa4;Lnr4;Lz26;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lr26;->a:La16;

    invoke-direct {p0, v0, v9, p4, p5}, Lpu1;-><init>(Lue2;ZLqa4;Lnr4;)V

    iput-object p1, p0, Ly26;->M:Lsi;

    iput-object p3, p0, Ly26;->N:Lb62;

    new-instance v6, Ldf4;

    invoke-direct {v6}, Ldf4;-><init>()V

    iput-object v6, p0, Ly26;->O:Ldf4;

    new-instance v0, Ln26;

    invoke-direct {v0}, Lt84;-><init>()V

    iput-boolean v9, v0, Ln26;->s:Z

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v0, p0, Ly26;->P:Ln26;

    new-instance v0, Lhl1;

    sget-object v1, Lr26;->d:Lvu4;

    new-instance v3, Lqg6;

    invoke-direct {v3, v1}, Lqg6;-><init>(Lgo1;)V

    new-instance v1, Lnk1;

    invoke-direct {v1, v3}, Lnk1;-><init>(Lqg6;)V

    invoke-direct {v0, v1}, Lhl1;-><init>(Lnk1;)V

    iput-object v0, p0, Ly26;->Q:Lhl1;

    iget-object v2, p0, Ly26;->M:Lsi;

    iget-object v1, p0, Ly26;->N:Lb62;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Lg36;

    new-instance v8, Lu26;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lu26;-><init>(Ly26;I)V

    move-object v7, p0

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lg36;-><init>(Lz26;Lsi;Lb62;Lnr4;ZLdf4;Ly26;Lu26;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Ly26;->R:Lg36;

    new-instance v8, Lt26;

    invoke-direct {v8, v3, v9}, Lt26;-><init>(Lg36;Z)V

    iput-object v8, p0, Ly26;->S:Lt26;

    new-instance v1, Ls92;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Ls92;-><init>(ILif2;I)V

    invoke-virtual {p0, v1}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v1, p0, Ly26;->T:Ls92;

    new-instance v1, Lnb1;

    new-instance v6, Lu26;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lu26;-><init>(Ly26;I)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(Lnr4;Lg36;ZLye0;Lu26;)V

    invoke-virtual {p0, v1}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v1, p0, Ly26;->U:Lnb1;

    new-instance v2, Lhf4;

    invoke-direct {v2, v8, v0}, Lhf4;-><init>(Laf4;Ldf4;)V

    invoke-virtual {p0, v2}, Lsn1;->W0(Lrn1;)Lrn1;

    new-instance v0, Lve0;

    invoke-direct {v0}, Lt84;-><init>()V

    iput-object v1, v0, Lve0;->s:Lnb1;

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lpu1;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lb83;->D:J

    invoke-static {v2, v3, v4, v5}, Lb83;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lu90;->o(I)J

    move-result-wide v2

    sget-wide v4, Lb83;->C:J

    invoke-static {v2, v3, v4, v5}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ly26;->R:Lg36;

    iget-object v0, v0, Lg36;->d:Lnr4;

    sget-object v2, Lnr4;->a:Lnr4;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Ly26;->U:Lnb1;

    if-eqz v1, :cond_3

    iget-wide v6, v6, Lnb1;->z:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lu90;->o(I)J

    move-result-wide v6

    sget-wide v8, Lb83;->C:J

    invoke-static {v6, v7, v8, v9}, Lb83;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v2

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    iget-wide v6, v6, Lnb1;->z:J

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lu90;->o(I)J

    move-result-wide v6

    sget-wide v8, Lb83;->C:J

    invoke-static {v6, v7, v8, v9}, Lb83;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p1

    new-instance v4, Lw26;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lw26;-><init>(Ly26;JLic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v4, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return v3

    :cond_5
    return v1
.end method

.method public final H0(Lv56;)V
    .locals 4

    iget-boolean v0, p0, Lpu1;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly26;->V:Lwn4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly26;->W:Lw26;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lwn4;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lwn4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ly26;->V:Lwn4;

    new-instance v0, Lw26;

    invoke-direct {v0, p0, v1}, Lw26;-><init>(Ly26;Lic1;)V

    iput-object v0, p0, Ly26;->W:Lw26;

    :cond_1
    iget-object v0, p0, Ly26;->V:Lwn4;

    if-eqz v0, :cond_2

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Le56;->d:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v1, v0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ly26;->W:Lw26;

    if-eqz p0, :cond_3

    sget-object v0, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Le56;->e:Lu56;

    invoke-interface {p1, v0, p0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O0()V
    .locals 3

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->D:Lgo1;

    iget-object v1, p0, Ly26;->Q:Lhl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqg6;

    invoke-direct {v2, v0}, Lqg6;-><init>(Lgo1;)V

    new-instance v0, Lnk1;

    invoke-direct {v0, v2}, Lnk1;-><init>(Lqg6;)V

    iput-object v0, v1, Lhl1;->a:Lnk1;

    :goto_0
    iget-object v0, p0, Ly26;->X:Ldp1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    iput-object p0, v0, Ldp1;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lpu1;->M()V

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->D:Lgo1;

    iget-object v1, p0, Ly26;->Q:Lhl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqg6;

    invoke-direct {v2, v0}, Lqg6;-><init>(Lgo1;)V

    new-instance v0, Lnk1;

    invoke-direct {v0, v2}, Lnk1;-><init>(Lqg6;)V

    iput-object v0, v1, Lhl1;->a:Lnk1;

    :goto_0
    iget-object v0, p0, Ly26;->X:Ldp1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    iput-object p0, v0, Ldp1;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d1(Lou1;Lou1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfg4;

    const/4 v1, 0x0

    const/16 v2, 0xb

    iget-object p0, p0, Ly26;->R:Lg36;

    invoke-direct {v0, p1, p0, v1, v2}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    sget-object p1, Lzb4;->b:Lzb4;

    invoke-virtual {p0, p1, v0, p2}, Lg36;->f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final i1(J)V
    .locals 0

    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j1(Lyt1;)V
    .locals 4

    iget-object v0, p0, Ly26;->O:Ldf4;

    invoke-virtual {v0}, Ldf4;->c()Ltd1;

    move-result-object v0

    new-instance v1, Lld5;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final o1()Z
    .locals 4

    iget-object p0, p0, Ly26;->R:Lg36;

    iget-object v0, p0, Lg36;->a:Lz26;

    invoke-interface {v0}, Lz26;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lg36;->b:Lsi;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lsi;->c:Lnw1;

    iget-object v0, p0, Lnw1;->d:Landroid/widget/EdgeEffect;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_0

    invoke-static {v0}, Lpq;->c(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lnw1;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2

    invoke-static {v0}, Lpq;->c(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lnw1;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_4

    invoke-static {v0}, Lpq;->c(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_5
    iget-object p0, p0, Lnw1;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    invoke-static {p0}, Lpq;->c(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    cmpg-float p0, p0, v2

    if-nez p0, :cond_8

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public final r1(Lsi;Lye0;Lb62;Lqa4;Lnr4;Lz26;ZZ)V
    .locals 6

    iget-boolean v0, p0, Lpu1;->w:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iget-object v0, p0, Ly26;->S:Lt26;

    iput-boolean p7, v0, Lt26;->b:Z

    iget-object v0, p0, Ly26;->P:Ln26;

    iput-boolean p7, v0, Ln26;->s:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p3, :cond_1

    iget-object v3, p0, Ly26;->Q:Lhl1;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    iget-object v4, p0, Ly26;->R:Lg36;

    iget-object v5, v4, Lg36;->a:Lz26;

    invoke-static {v5, p6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v4, Lg36;->a:Lz26;

    move v2, v1

    :cond_2
    iput-object p1, v4, Lg36;->b:Lsi;

    iget-object p6, v4, Lg36;->d:Lnr4;

    if-eq p6, p5, :cond_3

    iput-object p5, v4, Lg36;->d:Lnr4;

    move v2, v1

    :cond_3
    iget-boolean p6, v4, Lg36;->e:Z

    if-eq p6, p8, :cond_4

    iput-boolean p8, v4, Lg36;->e:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-object v3, v4, Lg36;->c:Lb62;

    iget-object p6, p0, Ly26;->O:Ldf4;

    iput-object p6, v4, Lg36;->f:Ldf4;

    iget-object p6, p0, Ly26;->U:Lnb1;

    iput-object p5, p6, Lnb1;->s:Lnr4;

    iput-boolean p8, p6, Lnb1;->u:Z

    iput-object p2, p6, Lnb1;->v:Lye0;

    iput-object p1, p0, Ly26;->M:Lsi;

    iput-object p3, p0, Ly26;->N:Lb62;

    sget-object p1, Lr26;->a:La16;

    iget-object p2, v4, Lg36;->d:Lnr4;

    sget-object p3, Lnr4;->a:Lnr4;

    if-ne p2, p3, :cond_5

    :goto_3
    move-object p2, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p7

    move p5, v1

    goto :goto_4

    :cond_5
    sget-object p3, Lnr4;->b:Lnr4;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p5}, Lpu1;->q1(Lue2;ZLqa4;Lnr4;Z)V

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Ly26;->V:Lwn4;

    iput-object p1, p0, Ly26;->W:Lw26;

    invoke-static {p0}, Lht4;->I(Lk56;)V

    :cond_6
    return-void
.end method

.method public final z(Lz85;La95;J)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lz85;->a:Ljava/util/List;

    iget-object v10, v8, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    move v3, v11

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg95;

    iget-object v5, v2, Lpu1;->v:Lue2;

    iget v4, v4, Lg95;->i:I

    new-instance v6, Ls95;

    invoke-direct {v6, v4}, Ls95;-><init>(I)V

    invoke-interface {v5, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Lpu1;->z(Lz85;La95;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, Lpu1;->w:Z

    if-eqz v0, :cond_7

    sget-object v12, La95;->a:La95;

    const/4 v13, 0x6

    if-ne v9, v12, :cond_3

    iget v0, v8, Lz85;->f:I

    if-ne v0, v13, :cond_3

    iget-object v0, v2, Ly26;->X:Ldp1;

    if-nez v0, :cond_2

    new-instance v14, Ldp1;

    new-instance v15, Lu21;

    invoke-static {v2}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x7

    invoke-direct {v15, v0, v1}, Lu21;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lf41;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Ly26;

    const-string v4, "onWheelScrollStopped"

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    invoke-direct/range {v0 .. v7}, Lf41;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    iget-object v1, v1, Ltc3;->D:Lgo1;

    iget-object v3, v2, Ly26;->R:Lg36;

    invoke-direct {v14, v3, v15, v0, v1}, Ldp1;-><init>(Lg36;Lu21;Lf41;Lgo1;)V

    iput-object v14, v2, Ly26;->X:Ldp1;

    :cond_2
    iget-object v0, v2, Ly26;->X:Ldp1;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lt84;->K0()Ltd1;

    move-result-object v1

    iget-object v3, v0, Ldp1;->g:Ljava/lang/Object;

    check-cast v3, Lfh6;

    if-nez v3, :cond_3

    new-instance v3, Ldg3;

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v3, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    iput-object v1, v0, Ldp1;->g:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Ly26;->X:Ldp1;

    if-eqz v0, :cond_7

    iget v1, v8, Lz85;->f:I

    if-ne v1, v13, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v11

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    invoke-virtual {v3}, Lg95;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-ne v9, v12, :cond_6

    iget-boolean v1, v0, Ldp1;->a:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v8}, Ldp1;->d(Lz85;)Z

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v11

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    invoke-virtual {v3}, Lg95;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sget-object v1, La95;->b:La95;

    if-ne v9, v1, :cond_7

    iget-boolean v1, v0, Ldp1;->a:Z

    if-nez v1, :cond_7

    invoke-virtual {v0, v8}, Ldp1;->d(Lz85;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v11, v0, :cond_7

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    invoke-virtual {v1}, Lg95;->a()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method
