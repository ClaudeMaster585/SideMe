.class public final Luh;
.super Lba3;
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

    iput p1, p0, Luh;->a:I

    iput-object p2, p0, Luh;->b:Ljava/lang/Object;

    iput-object p3, p0, Luh;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Luh;->a:I

    iput-object p1, p0, Luh;->b:Ljava/lang/Object;

    iput-object p2, p0, Luh;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Luh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Luh;->c:Ljava/lang/Object;

    iget-object p0, p0, Luh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxn0;

    check-cast p2, Lqm2;

    check-cast p0, Lfh4;

    iget-object v0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {v0}, Ltc3;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object p1, p0, Lfh4;->L:Lxn0;

    iput-object p2, p0, Lfh4;->K:Lqm2;

    invoke-static {v0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p1

    check-cast p1, Ldh;

    invoke-virtual {p1}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p1

    sget-object p2, Lfh4;->R:Lgv5;

    sget-object p2, Lsr1;->u:Lsr1;

    check-cast v4, Lch4;

    iget-object p1, p1, Lst4;->a:Lkf6;

    invoke-virtual {p1, p0, p2, v4}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v1, p0, Lfh4;->O:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lfh4;->O:Z

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr p2, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast p0, Lzc3;

    iget-object p0, p0, Lzc3;->g:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast v4, Lif2;

    invoke-virtual {p1, p0}, Lh61;->h0(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lh61;->h(Z)Z

    move-result p0

    if-eqz p2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget p2, p1, Lh61;->l:I

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p2}, Li61;->a(Ljava/lang/String;)V

    :goto_2
    iget-boolean p2, p1, Lh61;->S:Z

    if-nez p2, :cond_5

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lh61;->W()V

    goto :goto_3

    :cond_4
    iget-object p0, p1, Lh61;->G:Led6;

    iget p2, p0, Led6;->g:I

    iget p0, p0, Led6;->h:I

    iget-object v0, p1, Lh61;->M:Lc61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lc61;->d(Z)V

    iget-object v0, v0, Lc61;->b:Lko0;

    iget-object v0, v0, Lko0;->c:Ler4;

    sget-object v2, Lyp4;->c:Lyp4;

    invoke-virtual {v0, v2}, Ler4;->W0(Lzq4;)V

    iget-object v0, p1, Lh61;->s:Ljava/util/ArrayList;

    invoke-static {v0, p2, p0}, Llk1;->k(Ljava/util/List;II)V

    iget-object p0, p1, Lh61;->G:Led6;

    invoke-virtual {p0}, Led6;->t()V

    :cond_5
    :goto_3
    iget-boolean p0, p1, Lh61;->y:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lh61;->G:Led6;

    iget p0, p0, Led6;->i:I

    iget p2, p1, Lh61;->z:I

    if-ne p0, p2, :cond_6

    const/4 p0, -0x1

    iput p0, p1, Lh61;->z:I

    iput-boolean v1, p1, Lh61;->y:Z

    :cond_6
    invoke-virtual {p1, v1}, Lh61;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Landroid/widget/RemoteViews;

    check-cast v4, Lol2;

    invoke-static {p0, v4, p1, v2}, Ly42;->a(Landroid/widget/RemoteViews;Lol2;Lb61;I)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lm56;

    check-cast v4, Lbi;

    check-cast p0, Ln56;

    iget-object p0, p0, Ln56;->b:Loa4;

    iget v0, p2, Lm56;->g:I

    invoke-virtual {p0, v0}, Loa4;->b(I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4, p1, p2}, Lbi;->j(ILm56;)V

    iget-object p0, v4, Lbi;->l:Ljg0;

    invoke-interface {p0, v3}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v3

    :pswitch_3
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Ldh;

    check-cast v4, Lif2;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lyh;->a(Ldh;Lif2;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
