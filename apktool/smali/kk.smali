.class public final Lkk;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lba5;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lba5;Ltb4;I)V
    .locals 0

    iput p3, p0, Lkk;->a:I

    iput-object p1, p0, Lkk;->b:Lba5;

    iput-object p2, p0, Lkk;->c:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkk;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lkk;->c:Ltb4;

    iget-object p0, p0, Lkk;->b:Lba5;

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

    if-eqz p2, :cond_1

    sget-object p2, Llk;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object p2

    new-instance v0, Lkk;

    invoke-direct {v0, p0, v2, v4}, Lkk;-><init>(Lba5;Ltb4;I)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La61;->a:Lxj0;

    if-ne p2, v0, :cond_3

    sget-object p2, Lxg;->m:Lxg;

    invoke-virtual {p1, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lue2;

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v4, p2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p2

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Lik;

    invoke-direct {v6, p0, v5}, Lik;-><init>(Lba5;I)V

    invoke-virtual {p1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lue2;

    invoke-static {p2, v6}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object p2

    invoke-virtual {p0}, Lba5;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p2, p0}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object p0

    sget-object p2, Llk;->a:Lc71;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lif2;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    sget-object v2, Ll0;->e:Ll0;

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lu44;

    iget-wide v6, p1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {p1, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p1, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
