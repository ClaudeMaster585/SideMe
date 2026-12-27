.class public final Lwz3;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz3;


# direct methods
.method public synthetic constructor <init>(Lxz3;I)V
    .locals 0

    iput p2, p0, Lwz3;->a:I

    iput-object p1, p0, Lwz3;->b:Lxz3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwz3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lwz3;->b:Lxz3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxz3;->f:Lxc3;

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lxz3;->D:J

    invoke-interface {v0, v2, v3}, Lp44;->z(J)Lk75;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lxz3;->f:Lxc3;

    iget-object v2, v0, Lxc3;->a:Ltc3;

    invoke-static {v2}, Lnb0;->Y(Ltc3;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lxc3;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v2

    iget-object v2, v2, Lfh4;->u:Lfh4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lfh4;->d1()Ltz3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lrz3;->p:Lsz3;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v2

    iget-object v2, v2, Lfh4;->u:Lfh4;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lrz3;->p:Lsz3;

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Lxc3;->a:Ltc3;

    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v2

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->getPlacementScope()Lj75;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    invoke-virtual {v0}, Lfh4;->d1()Ltz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lxz3;->s:J

    invoke-static {v3, v0, v4, v5}, Lj75;->m(Lj75;Lk75;J)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lxz3;->f:Lxc3;

    const/4 v2, 0x0

    iput v2, v0, Lxc3;->h:I

    iget-object v3, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v3}, Ltc3;->A()Lwb4;

    move-result-object v3

    iget-object v4, v3, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v3, Lwb4;->c:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->L:Lxc3;

    iget-object v7, v7, Lxc3;->q:Lxz3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lxz3;->m:I

    iput v8, v7, Lxz3;->l:I

    iput v6, v7, Lxz3;->m:I

    iget-object v6, v7, Lxz3;->n:Lrc3;

    sget-object v8, Lrc3;->b:Lrc3;

    if-ne v6, v8, :cond_3

    sget-object v6, Lrc3;->c:Lrc3;

    iput-object v6, v7, Lxz3;->n:Lrc3;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lxc3;->a:Ltc3;

    iget-object v0, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v3}, Ltc3;->A()Lwb4;

    move-result-object v3

    iget-object v4, v3, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v3, Lwb4;->c:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->L:Lxc3;

    iget-object v7, v7, Lxc3;->q:Lxz3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxz3;->w:Luc3;

    iput-boolean v2, v7, Luc3;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lxz3;->g()Luz2;

    move-result-object v3

    iget-object v3, v3, Luz2;->X:Ltz2;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lrz3;->o:Z

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lza4;

    iget-object v5, v4, Lza4;->b:Ljava/lang/Object;

    check-cast v5, Lwb4;

    iget v5, v5, Lwb4;->c:I

    move v7, v2

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-virtual {v4, v7}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc3;

    iget-object v8, v8, Ltc3;->K:Lbh4;

    iget-object v8, v8, Lbh4;->d:Lfh4;

    invoke-virtual {v8}, Lfh4;->d1()Ltz3;

    move-result-object v8

    if-eqz v8, :cond_6

    iput-boolean v3, v8, Lrz3;->o:Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lxz3;->g()Luz2;

    move-result-object v3

    iget-object v3, v3, Luz2;->X:Ltz2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ltz3;->N0()Lv44;

    move-result-object v3

    invoke-interface {v3}, Lv44;->a()V

    invoke-virtual {p0}, Lxz3;->g()Luz2;

    move-result-object p0

    iget-object p0, p0, Luz2;->X:Ltz2;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lza4;

    iget-object v3, p0, Lza4;->b:Ljava/lang/Object;

    check-cast v3, Lwb4;

    iget v3, v3, Lwb4;->c:I

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_9

    invoke-virtual {p0, v4}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc3;

    iget-object v5, v5, Ltc3;->K:Lbh4;

    iget-object v5, v5, Lbh4;->d:Lfh4;

    invoke-virtual {v5}, Lfh4;->d1()Ltz3;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-boolean v2, v5, Lrz3;->o:Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v3, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    move v4, v2

    :goto_5
    if-ge v4, p0, :cond_b

    aget-object v5, v3, v4

    check-cast v5, Ltc3;

    iget-object v5, v5, Ltc3;->L:Lxc3;

    iget-object v5, v5, Lxc3;->q:Lxz3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lxz3;->l:I

    iget v8, v5, Lxz3;->m:I

    if-eq v7, v8, :cond_a

    if-ne v8, v6, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lxz3;->E0(Z)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    :goto_6
    if-ge v2, p0, :cond_c

    aget-object v3, v0, v2

    check-cast v3, Ltc3;

    iget-object v3, v3, Ltc3;->L:Lxc3;

    iget-object v3, v3, Lxc3;->q:Lxz3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lxz3;->w:Luc3;

    iget-boolean v4, v3, Luc3;->d:Z

    iput-boolean v4, v3, Luc3;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
