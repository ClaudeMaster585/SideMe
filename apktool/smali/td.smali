.class public final Ltd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2;


# direct methods
.method public synthetic constructor <init>(ILif2;)V
    .locals 0

    iput p1, p0, Ltd;->a:I

    iput-object p2, p0, Ltd;->b:Lif2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltd;->a:I

    sget-object v1, Lr84;->b:Lr84;

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Ltd;->b:Lif2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_8
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    return-object v2

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v4

    :goto_6
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_7
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_d
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lh61;->X()V

    :goto_8
    return-object v2

    :pswitch_2
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_f

    move v0, v5

    goto :goto_9

    :cond_f
    move v0, v4

    :goto_9
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_15

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v6, 0x0

    cmpl-double v0, v0, v6

    if-lez v0, :cond_10

    goto :goto_a

    :cond_10
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Liz2;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v0, Lae3;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, p2, v1

    if-lez v3, :cond_11

    move p2, v1

    :cond_11
    invoke-direct {v0, p2, v4}, Lae3;-><init>(FZ)V

    sget-object p2, Lyd;->c:Lbu4;

    invoke-static {v0, p2}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->r:Lz70;

    new-instance v1, Lgr2;

    invoke-direct {v1, v0}, Lgr2;-><init>(Lz70;)V

    invoke-interface {p2, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v1

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_b
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_13

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v1, p1, v1, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_14
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {p1}, Lh61;->X()V

    :goto_c
    return-object v2

    :pswitch_3
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_16

    move v0, v5

    goto :goto_d

    :cond_16
    move v0, v4

    :goto_d
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-object p2, Lyd;->b:Lbu4;

    invoke-static {v1, p2}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->r:Lz70;

    new-instance v1, Lgr2;

    invoke-direct {v1, v0}, Lgr2;-><init>(Lz70;)V

    invoke-interface {p2, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v1

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_e
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_18

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v1, p1, v1, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_19
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_f

    :cond_1a
    invoke-virtual {p1}, Lh61;->X()V

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
