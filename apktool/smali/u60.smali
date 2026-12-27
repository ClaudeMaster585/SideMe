.class public final Lu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lu60;->a:I

    iput-object p2, p0, Lu60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg41;Lh16;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lu60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu60;->a:I

    sget-object v1, La61;->a:Lxj0;

    const/4 v2, 0x6

    sget-object v3, Lr84;->b:Lr84;

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, p0, Lu60;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu60;->b:Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p0, Ltb4;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    new-instance p2, Lr93;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {p1, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lue2;

    invoke-static {v3, p2}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object p0

    check-cast v6, Lg41;

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v2, Lx51;->i:Lw51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v3, p1, Lh61;->S:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {p1, v2, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v1, p1, Lh61;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_4
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, p1, v4}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_6

    move v8, v4

    :cond_6
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v8}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast p0, Lkf2;

    check-cast v6, Lf87;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v6, p1, p2}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    check-cast v6, Lg41;

    check-cast p0, Lh16;

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {p1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v8, p1, Lh61;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {p1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_5
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {p1, v7, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v1, p1, Lh61;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_b
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v6, p0, p1, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lh61;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lh61;->X()V

    :goto_6
    return-object v5

    :pswitch_2
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lzc4;

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v7, :cond_e

    move-object p2, p1

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_8

    :cond_e
    :goto_7
    iget-object p2, p0, Lzc4;->b:Lod4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lg51;

    iget-object p2, p2, Lg51;->f:Lmf2;

    check-cast v6, Len;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v6, p0, p1, v0}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-object v5

    :pswitch_3
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v7, :cond_10

    move-object p2, p1

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_a

    :cond_10
    :goto_9
    check-cast p0, Le06;

    check-cast v6, Lg41;

    invoke-static {p0, v6, p1, v8}, Lv70;->i(Le06;Lg41;Lb61;I)V

    :goto_a
    return-object v5

    :pswitch_4
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_11

    move v0, v4

    goto :goto_b

    :cond_11
    move v0, v8

    :goto_b
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_12

    check-cast p0, Lhh7;

    iget-object p0, p0, Lhh7;->j:Loa7;

    check-cast v6, Lg41;

    invoke-static {p0, v6, p1, v8}, Lq97;->a(Loa7;Lg41;Lb61;I)V

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, Lh61;->X()V

    :goto_c
    return-object v5

    :pswitch_5
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v7, :cond_14

    move-object p2, p1

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_e

    :cond_14
    :goto_d
    check-cast p0, Lpp1;

    iget-object p0, p0, Lpp1;->k:Lg41;

    check-cast v6, Lzc4;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v6, p1, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    return-object v5

    :pswitch_6
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_15

    move v8, v4

    :cond_15
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v8}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_19

    sget p2, Lyi0;->c:F

    sget v0, Lyi0;->d:F

    invoke-static {v3, p2, v0}, Lec6;->a(Lu84;FF)Lu84;

    move-result-object p2

    check-cast p0, Lzt4;

    invoke-static {p2, p0}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object p0

    sget-object p2, Lx33;->f:Lke6;

    sget-object v0, Ls47;->p:La80;

    check-cast v6, Lkf2;

    const/16 v1, 0x36

    invoke-static {p2, v0, p1, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v3, Lx51;->i:Lw51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {p1, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_f
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {p1, v3, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v1, p1, Lh61;->S:Z

    if-nez v1, :cond_17

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_18
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p0, Lwy5;->a:Lwy5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v6, p0, p1, p2}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lh61;->q(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {p1}, Lh61;->X()V

    :goto_10
    return-object v5

    :pswitch_7
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Ljava/lang/String;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_1a

    move v0, v4

    goto :goto_11

    :cond_1a
    move v0, v8

    :goto_11
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1b

    if-ne v0, v1, :cond_1c

    :cond_1b
    new-instance v0, Ly2;

    const/4 p2, 0x5

    invoke-direct {v0, p0, p2}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lue2;

    invoke-static {v3, v8, v0}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p0

    check-cast v6, Lg41;

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v2, Lx51;->i:Lw51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v3, p1, Lh61;->S:Z

    if-eqz v3, :cond_1d

    invoke-virtual {p1, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_12
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {p1, v2, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v1, p1, Lh61;->S:Z

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_1f
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, p1, v4}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_13

    :cond_20
    invoke-virtual {p1}, Lh61;->X()V

    :goto_13
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
