.class public final synthetic Lxo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loa7;


# direct methods
.method public synthetic constructor <init>(Loa7;I)V
    .locals 0

    iput p2, p0, Lxo4;->a:I

    iput-object p1, p0, Lxo4;->b:Loa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxo4;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxo4;->b:Loa7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const p1, 0x5e56a525

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    sget-object p1, La71;->h:Lmi6;

    invoke-virtual {p2, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgo1;

    sget-object p3, La71;->k:Lmi6;

    invoke-virtual {p2, p3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laa2;

    sget-object v0, La71;->n:Lmi6;

    invoke-virtual {p2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc3;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p2, v3}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    invoke-static {p0, v0}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v3

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Loa7;

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    if-ne v5, v4, :cond_6

    :cond_2
    iget-object v2, v3, Loa7;->a:Leg6;

    iget-object v5, v2, Leg6;->f:Lca2;

    iget-object v6, v2, Leg6;->c:Lfb2;

    if-nez v6, :cond_3

    sget-object v6, Lfb2;->f:Lfb2;

    :cond_3
    iget-object v7, v2, Leg6;->d:Lab2;

    if-eqz v7, :cond_4

    iget v7, v7, Lab2;->a:I

    goto :goto_0

    :cond_4
    move v7, v1

    :goto_0
    iget-object v2, v2, Leg6;->e:Lbb2;

    if-eqz v2, :cond_5

    iget v2, v2, Lbb2;->a:I

    goto :goto_1

    :cond_5
    const v2, 0xffff

    :goto_1
    move-object v8, p3

    check-cast v8, Lea2;

    invoke-virtual {v8, v5, v6, v7, v2}, Lea2;->b(Lca2;Lfb2;II)Lfh7;

    move-result-object v5

    invoke-virtual {p2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lxh6;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    new-instance v2, La97;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, La97;->a:Lcc3;

    iput-object p1, v2, La97;->b:Lgo1;

    iput-object p3, v2, La97;->c:Laa2;

    iput-object p0, v2, La97;->d:Loa7;

    iput-object v6, v2, La97;->e:Ljava/lang/Object;

    invoke-static {p0, p1, p3}, Lz77;->b(Loa7;Lgo1;Laa2;)J

    move-result-wide v6

    iput-wide v6, v2, La97;->f:J

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, La97;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v5, v2, La97;->a:Lcc3;

    if-ne v0, v5, :cond_8

    iget-object v5, v2, La97;->b:Lgo1;

    invoke-static {p1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v2, La97;->c:Laa2;

    invoke-static {p3, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v2, La97;->d:Loa7;

    invoke-static {v3, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v2, La97;->e:Ljava/lang/Object;

    invoke-static {p0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    iput-object v0, v2, La97;->a:Lcc3;

    iput-object p1, v2, La97;->b:Lgo1;

    iput-object p3, v2, La97;->c:Laa2;

    iput-object v3, v2, La97;->d:Loa7;

    iput-object p0, v2, La97;->e:Ljava/lang/Object;

    invoke-static {v3, p1, p3}, Lz77;->b(Loa7;Lgo1;Laa2;)J

    move-result-wide p0

    iput-wide p0, v2, La97;->f:J

    :cond_9
    invoke-virtual {p2, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v4, :cond_b

    :cond_a
    new-instance p1, Lr80;

    const/16 p0, 0x11

    invoke-direct {p1, v2, p0}, Lr80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lkf2;

    sget-object p0, Lr84;->b:Lr84;

    invoke-static {p0, p1}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object p0

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    move-object v0, p2

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    goto :goto_2

    :cond_c
    const/4 v0, 0x2

    :goto_2
    or-int/2addr p3, v0

    :cond_d
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_e

    move v1, v3

    :cond_e
    and-int/2addr p3, v3

    check-cast p2, Lh61;

    invoke-virtual {p2, p3, v1}, Lh61;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_f

    sget-object p3, Lq97;->a:Lc71;

    invoke-virtual {p3, p0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object p0

    new-instance p3, Lj1;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p1}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const p1, -0x76b2c31b

    invoke-static {p1, p3, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p1

    const/16 p3, 0x38

    invoke-static {p0, p1, p2, p3}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_3

    :cond_f
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
