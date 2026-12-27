.class public final Lol3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;I)V
    .locals 0

    iput p2, p0, Lol3;->a:I

    iput-object p1, p0, Lol3;->b:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lol3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lol3;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La61;->a:Lxj0;

    if-ne p2, v0, :cond_1

    new-instance p2, Loq3;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Loq3;-><init>(I)V

    invoke-virtual {p1, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v4, p2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v5, p1, Lh61;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_4
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lbm3;->a:Ltf1;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
