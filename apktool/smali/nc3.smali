.class public final Lnc3;
.super Lfh4;
.source "SourceFile"


# static fields
.field public static final Y:Lpj;


# instance fields
.field public W:Llc3;

.field public X:Lmc3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v0

    sget v1, Lb11;->j:I

    sget-wide v1, Lb11;->f:J

    invoke-virtual {v0, v1, v2}, Lpj;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lpj;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpj;->m(I)V

    sput-object v0, Lnc3;->Y:Lpj;

    return-void
.end method

.method public constructor <init>(Ltc3;Llc3;)V
    .locals 1

    invoke-direct {p0, p1}, Lfh4;-><init>(Ltc3;)V

    iput-object p2, p0, Lnc3;->W:Llc3;

    iget-object p1, p1, Ltc3;->m:Ltc3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lmc3;

    invoke-direct {p1, p0}, Lmc3;-><init>(Lnc3;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lnc3;->X:Lmc3;

    check-cast p2, Lt84;

    iget-object p0, p2, Lt84;->a:Lt84;

    iget p0, p0, Lt84;->c:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ln64;->b()V

    throw v0
.end method


# virtual methods
.method public final E0(Lee;)I
    .locals 1

    iget-object v0, p0, Lnc3;->X:Lmc3;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ltz3;->x:Lxa4;

    invoke-virtual {p0, p1}, Lxa4;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lxa4;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lha0;->j(Lrz3;Lee;)I

    move-result p0

    return p0
.end method

.method public final G1()V
    .locals 2

    iget-boolean v0, p0, Lrz3;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lfh4;->q1()V

    iget-object v0, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lrz3;->o:Z

    iput-boolean v1, v0, Lrz3;->o:Z

    invoke-virtual {p0}, Lfh4;->N0()Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->a()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lrz3;->o:Z

    return-void
.end method

.method public final H1(Llc3;)V
    .locals 1

    iget-object v0, p0, Lnc3;->W:Llc3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget v0, v0, Lt84;->c:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lnc3;->W:Llc3;

    return-void
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, Lnc3;->W:Llc3;

    iget-object v1, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Llc3;->p0(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lnc3;->X:Lmc3;

    if-nez v0, :cond_0

    new-instance v0, Lmc3;

    invoke-direct {v0, p0}, Lmc3;-><init>(Lnc3;)V

    iput-object v0, p0, Lnc3;->X:Lmc3;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lnc3;->W:Llc3;

    iget-object v1, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Llc3;->e0(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final d1()Ltz3;
    .locals 0

    iget-object p0, p0, Lnc3;->X:Lmc3;

    return-object p0
.end method

.method public final f1()Lt84;
    .locals 0

    iget-object p0, p0, Lnc3;->W:Llc3;

    check-cast p0, Lt84;

    iget-object p0, p0, Lt84;->a:Lt84;

    return-object p0
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Lnc3;->W:Llc3;

    iget-object v1, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Llc3;->y0(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final p0(JFLue2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lfh4;->v1(JFLue2;Lqm2;)V

    invoke-virtual {v0}, Lnc3;->G1()V

    return-void
.end method

.method public final r0(JFLqm2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lfh4;->v1(JFLue2;Lqm2;)V

    invoke-virtual {v0}, Lnc3;->G1()V

    return-void
.end method

.method public final u1(Lxn0;Lqm2;)V
    .locals 8

    iget-object v0, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lfh4;->Y0(Lxn0;Lqm2;)V

    iget-object p2, p0, Lfh4;->s:Ltc3;

    invoke-static {p2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p2

    check-cast p2, Ldh;

    invoke-virtual {p2}, Ldh;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lfh4;->t:Lfh4;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lk75;->c:J

    iget-wide v2, p2, Lk75;->c:J

    invoke-static {v0, v1, v2, v3}, Ll13;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lfh4;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld13;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lk75;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lnc3;->Y:Lpj;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lxn0;->k(FFFFLpj;)V

    :cond_1
    return-void
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lnc3;->W:Llc3;

    iget-object v1, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Llc3;->e(Lrz3;Lp44;I)I

    move-result p0

    return p0
.end method

.method public final z(J)Lk75;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lk75;->y0(J)V

    iget-object v0, p0, Lnc3;->W:Llc3;

    iget-object v1, p0, Lfh4;->t:Lfh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Llc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->y1(Lv44;)V

    invoke-virtual {p0}, Lfh4;->p1()V

    return-object p0
.end method
