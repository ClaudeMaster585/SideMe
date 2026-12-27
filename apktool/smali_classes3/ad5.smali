.class public final synthetic Lad5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Lrd5;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcz;


# direct methods
.method public synthetic constructor <init>(Lrd5;ZLkotlin/jvm/functions/Function0;Lcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad5;->a:Lrd5;

    iput-boolean p2, p0, Lad5;->b:Z

    iput-object p3, p0, Lad5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lad5;->d:Lcz;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Len;

    check-cast p2, Lgd5;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p2, p0, Lad5;->a:Lrd5;

    iget-object v1, p0, Lad5;->d:Lcz;

    const/4 p4, 0x0

    sget-object v7, Lui7;->a:Lui7;

    sget-object v0, La61;->a:Lxj0;

    const/4 v8, 0x0

    packed-switch p1, :pswitch_data_0

    const p0, -0x5bb230d2

    check-cast p3, Lh61;

    invoke-static {p3, p0, v8}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p3, Lh61;

    const p0, -0x1a6cecff

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    const p0, -0x1a6aa515

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance p1, Led5;

    const/4 p0, 0x3

    invoke-direct {p1, p2, p4, p0}, Led5;-><init>(Lrd5;Lic1;I)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lif2;

    invoke-static {p3, p1, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_1
    check-cast p3, Lh61;

    const p0, -0x1a715670

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    const p0, -0x1a6f46d5

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    new-instance p1, Led5;

    const/4 p0, 0x2

    invoke-direct {p1, p2, p4, p0}, Led5;-><init>(Lrd5;Lic1;I)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lif2;

    invoke-static {p3, p1, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_2
    check-cast p3, Lh61;

    const p0, -0x1a758ce6

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    const p0, -0x1a73a2d5

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    if-ne p1, v0, :cond_5

    :cond_4
    new-instance p1, Led5;

    const/4 p0, 0x1

    invoke-direct {p1, p2, p4, p0}, Led5;-><init>(Lrd5;Lic1;I)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lif2;

    invoke-static {p3, p1, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_3
    check-cast p3, Lh61;

    const p0, -0x5bb15c3d

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v0, :cond_7

    :cond_6
    new-instance p1, Ljb;

    const/16 p0, 0xd

    invoke-direct {p1, p2, p0}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p4, p1, p3, v8}, Lm34;->j(Lcz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_4
    move-object v5, p3

    check-cast v5, Lh61;

    const p0, -0x5bb18dd9

    invoke-virtual {v5, p0}, Lh61;->e0(I)V

    invoke-virtual {v5, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_8

    if-ne p1, v0, :cond_9

    :cond_8
    new-instance p1, Ljb;

    const/16 p0, 0xa

    invoke-direct {p1, p2, p0}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v5, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v0, :cond_b

    :cond_a
    new-instance p1, Ljb;

    const/16 p0, 0xb

    invoke-direct {p1, p2, p0}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v5, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, v0, :cond_d

    :cond_c
    new-instance p1, Ljb;

    const/16 p0, 0xc

    invoke-direct {p1, p2, p0}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v5, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x6

    sget-object v0, Ley;->a:Ley;

    invoke-static/range {v0 .. v6}, Lxl2;->a(Ley;Lcz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_5
    check-cast p3, Lh61;

    const p0, -0x5bb19d52

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lff1;->a(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_6
    check-cast p3, Lh61;

    const p0, -0x5bb1ad2e

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lsp4;->b(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_7
    check-cast p3, Lh61;

    const p0, -0x5bb1b990

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lxl2;->b(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_8
    check-cast p3, Lh61;

    const p0, -0x5bb1c94e

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lxl2;->u(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_9
    check-cast p3, Lh61;

    const p0, -0x5bb1d571

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lc86;->a(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_a
    check-cast p3, Lh61;

    const p0, -0x5bb1e06c

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lwo0;->i(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_b
    check-cast p3, Lh61;

    const p0, -0x5bb1f448

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, v1, p3, v8}, Lo08;->L(Lrd5;Lcz;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_c
    check-cast p3, Lh61;

    const p0, -0x5bb1ff37

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lrh;->x(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_d
    check-cast p3, Lh61;

    const p0, -0x5bb20a51

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, p3, v8}, Lrh;->t(Lrd5;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_e
    check-cast p3, Lh61;

    const p0, -0x5bb21d0d

    invoke-virtual {p3, p0}, Lh61;->e0(I)V

    invoke-static {p2, v1, p3, v8}, Lz71;->u(Lrd5;Lcz;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    :pswitch_f
    check-cast p3, Lh61;

    const p1, -0x5bb234a8

    invoke-virtual {p3, p1}, Lh61;->e0(I)V

    iget-boolean p1, p0, Lad5;->b:Z

    iget-object p0, p0, Lad5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, p0, p3, v8}, Llk1;->d(Lrd5;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {p3, v8}, Lh61;->q(Z)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
