.class public final Lvc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv1;


# instance fields
.field public final a:Lzn0;

.field public b:Lgv1;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lzn0;

    invoke-direct {v0}, Lzn0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvc3;->a:Lzn0;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1, p2}, Lgo1;->A(J)F

    move-result p0

    return p0
.end method

.method public final B(JJJ)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p6}, Lzn0;->B(JJJ)V

    return-void
.end method

.method public final B0(Ldj;JJJFLd11;II)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p11}, Lzn0;->B0(Ldj;JJJFLd11;II)V

    return-void
.end method

.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1, p2}, Lgo1;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(JJJFI)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p8}, Lzn0;->F(JJJFI)V

    return-void
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1, p2}, Lgo1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final J0(FJLvf0;)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lzn0;->J0(FJLvf0;)V

    return-void
.end method

.method public final L(Ldj;JLd11;)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lzn0;->L(Ldj;JLd11;)V

    return-void
.end method

.method public final Q(JFJLiv1;)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p6}, Lzn0;->Q(JFJLiv1;)V

    return-void
.end method

.method public final R(F)J
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1}, Lgo1;->R(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1}, Lgo1;->W(I)F

    move-result p0

    return p0
.end method

.method public final Z(F)F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0}, Lzn0;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0}, Lzn0;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lvc3;->a:Lzn0;

    iget-object v1, v0, Lzn0;->b:Lir;

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v3

    iget-object p0, p0, Lvc3;->b:Lgv1;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Lt84;

    iget-object v2, v1, Lt84;->a:Lt84;

    iget-object v2, v2, Lt84;->f:Lt84;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Lt84;->d:I

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Lt84;->c:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lt84;->f:Lt84;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, Lgv1;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, Lgv1;

    iget-object v1, v0, Lzn0;->b:Lir;

    iget-object v1, v1, Lir;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lqm2;

    invoke-static {v7, v10}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v6

    iget-wide v1, v6, Lk75;->c:J

    invoke-static {v1, v2}, Lv70;->Q(J)J

    move-result-wide v4

    iget-object v1, v6, Lfh4;->s:Ltc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getSharedDrawScope()Lvc3;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lvc3;->c(Lxn0;JLfh4;Lgv1;Lqm2;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Lt84;->c:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, Lsn1;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Lsn1;

    iget-object v1, v1, Lsn1;->t:Lt84;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Lt84;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lwb4;

    const/16 v5, 0x10

    new-array v5, v5, [Lt84;

    invoke-direct {p0, v5}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Li80;->s(Lwb4;)Lt84;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v2

    iget-object v1, v1, Lt84;->a:Lt84;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, Lfh4;->t:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v0, Lzn0;->b:Lir;

    iget-object v0, v0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lqm2;

    invoke-virtual {p0, v3, v0}, Lfh4;->u1(Lxn0;Lqm2;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public final b0(Lvf0;JJFLiv1;I)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p8}, Lzn0;->b0(Lvf0;JJFLiv1;I)V

    return-void
.end method

.method public final c(Lxn0;JLfh4;Lgv1;Lqm2;)V
    .locals 9

    iget-object v0, p0, Lvc3;->b:Lgv1;

    iput-object p5, p0, Lvc3;->b:Lgv1;

    iget-object v1, p4, Lfh4;->s:Ltc3;

    iget-object v1, v1, Ltc3;->E:Lcc3;

    iget-object v2, p0, Lvc3;->a:Lzn0;

    iget-object v3, v2, Lzn0;->b:Lir;

    invoke-virtual {v3}, Lir;->J()Lgo1;

    move-result-object v3

    iget-object v2, v2, Lzn0;->b:Lir;

    invoke-virtual {v2}, Lir;->M()Lcc3;

    move-result-object v4

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v5

    invoke-virtual {v2}, Lir;->Q()J

    move-result-wide v6

    iget-object v8, v2, Lir;->c:Ljava/lang/Object;

    check-cast v8, Lqm2;

    invoke-virtual {v2, p4}, Lir;->z0(Lgo1;)V

    invoke-virtual {v2, v1}, Lir;->A0(Lcc3;)V

    invoke-virtual {v2, p1}, Lir;->y0(Lxn0;)V

    invoke-virtual {v2, p2, p3}, Lir;->B0(J)V

    iput-object p6, v2, Lir;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lxn0;->h()V

    :try_start_0
    invoke-interface {p5, p0}, Lgv1;->u0(Lvc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lxn0;->q()V

    invoke-virtual {v2, v3}, Lir;->z0(Lgo1;)V

    invoke-virtual {v2, v4}, Lir;->A0(Lcc3;)V

    invoke-virtual {v2, v5}, Lir;->y0(Lxn0;)V

    invoke-virtual {v2, v6, v7}, Lir;->B0(J)V

    iput-object v8, v2, Lir;->c:Ljava/lang/Object;

    iput-object v0, p0, Lvc3;->b:Lgv1;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lxn0;->q()V

    invoke-virtual {v2, v3}, Lir;->z0(Lgo1;)V

    invoke-virtual {v2, v4}, Lir;->A0(Lcc3;)V

    invoke-virtual {v2, v5}, Lir;->y0(Lxn0;)V

    invoke-virtual {v2, v6, v7}, Lir;->B0(J)V

    iput-object v8, v2, Lir;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0}, Lzn0;->d0()F

    move-result p0

    return p0
.end method

.method public final f(Lwj;Lvf0;FLiv1;I)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p5}, Lzn0;->f(Lwj;Lvf0;FLiv1;I)V

    return-void
.end method

.method public final getLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    iget-object p0, p0, Lzn0;->a:Lyn0;

    iget-object p0, p0, Lyn0;->b:Lcc3;

    return-object p0
.end method

.method public final h0(Lvf0;JJJFLiv1;)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p9}, Lzn0;->h0(Lvf0;JJJFLiv1;)V

    return-void
.end method

.method public final i(JFFJJLxp6;)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p9}, Lzn0;->i(JFFJJLxp6;)V

    return-void
.end method

.method public final k(Lwj;JFLiv1;I)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p6}, Lzn0;->k(Lwj;JFLiv1;I)V

    return-void
.end method

.method public final k0(JJJJLiv1;F)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p10}, Lzn0;->k0(JJJJLiv1;F)V

    return-void
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual {p0}, Lzn0;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final q0()Lir;
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    iget-object p0, p0, Lzn0;->b:Lir;

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1}, Lgo1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1, p2}, Lgo1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t(JLue2;Lqm2;)V
    .locals 7

    iget-object v0, p0, Lvc3;->b:Lgv1;

    invoke-virtual {p0}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v3

    new-instance v6, Lgm;

    const/4 v1, 0x6

    invoke-direct {v6, p0, v0, p3, v1}, Lgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, p0

    move-wide v4, p1

    move-object v1, p4

    invoke-virtual/range {v1 .. v6}, Lqm2;->f(Lgo1;Lcc3;JLue2;)V

    return-void
.end method

.method public final w(JJJFLiv1;I)V
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-virtual/range {p0 .. p9}, Lzn0;->w(JJJFLiv1;I)V

    return-void
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0, p1}, Lgo1;->x0(F)I

    move-result p0

    return p0
.end method

.method public final z0()J
    .locals 2

    iget-object p0, p0, Lvc3;->a:Lzn0;

    invoke-interface {p0}, Lhv1;->z0()J

    move-result-wide v0

    return-wide v0
.end method
