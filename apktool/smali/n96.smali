.class public abstract Ln96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lng7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkw1;->a:Ltf1;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    invoke-static {v2, v1, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    sput-object v0, Ln96;->a:Lng7;

    return-void
.end method

.method public static final a(Lg41;Lb61;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lh61;

    const p1, 0x3d9bae7c

    invoke-virtual {v6, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f110266

    invoke-static {v6, p1}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ls47;->s:Lz70;

    new-instance v2, Lgr2;

    invoke-direct {v2, v0}, Lgr2;-><init>(Lz70;)V

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {v6}, Lw70;->h0(Lb61;)I

    move-result v3

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v6, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v7, v6, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v6, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v6, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v4, v6, Lh61;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v6, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget v0, Lpc7;->a:F

    sget-object v0, Lsc7;->a:Lbu4;

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, Lgo1;->x0(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lh61;->e(I)Z

    move-result v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Ltc7;

    invoke-direct {v3, v0}, Ltc7;-><init>(I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v3

    check-cast v0, Ltc7;

    new-instance v2, Lsm1;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lsm1;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7ac6d537

    invoke-static {p1, v2, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p1

    sget-object v2, Ls60;->a:Lec4;

    invoke-virtual {v6, v1}, Lh61;->h(Z)Z

    move-result v1

    invoke-virtual {v6, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lvc7;

    invoke-direct {v3, v2}, Lvc7;-><init>(Lec4;)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lvc7;

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lsc7;->b(Lda5;Lg41;Lvc7;Lu84;ZLg41;Lb61;I)V

    invoke-virtual {v6, v8}, Lh61;->q(Z)V

    goto :goto_2

    :cond_8
    move-object v5, p0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_2
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lsd;

    const/16 v0, 0xd

    invoke-direct {p1, v5, p2, v0}, Lsd;-><init>(Lg41;II)V

    iput-object p1, p0, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method
