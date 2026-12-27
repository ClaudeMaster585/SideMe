.class public final Ls44;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt44;


# direct methods
.method public synthetic constructor <init>(Lt44;I)V
    .locals 0

    iput p2, p0, Ls44;->a:I

    iput-object p1, p0, Ls44;->b:Lt44;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ls44;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Ls44;->b:Lt44;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt44;->f:Lxc3;

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v2

    iget-object v2, v2, Lfh4;->u:Lfh4;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrz3;->p:Lsz3;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, Lxc3;->a:Ltc3;

    invoke-static {v2}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v2

    check-cast v2, Ldh;

    invoke-virtual {v2}, Ldh;->getPlacementScope()Lj75;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lt44;->L:Lue2;

    iget-object v4, p0, Lt44;->M:Lqm2;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    iget-wide v5, p0, Lt44;->N:J

    iget p0, p0, Lt44;->O:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v2, v0, Lk75;->e:J

    invoke-static {v5, v6, v2, v3}, Ld13;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p0, v4}, Lfh4;->r0(JFLqm2;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    iget-wide v3, p0, Lt44;->N:J

    iget p0, p0, Lt44;->O:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v5, v0, Lk75;->e:J

    invoke-static {v3, v4, v5, v6}, Ld13;->d(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, p0, v4}, Lk75;->p0(JFLue2;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    iget-wide v4, p0, Lt44;->N:J

    iget p0, p0, Lt44;->O:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v6, v0, Lk75;->e:J

    invoke-static {v4, v5, v6, v7}, Ld13;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, p0, v3}, Lk75;->p0(JFLue2;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lt44;->f:Lxc3;

    invoke-virtual {v0}, Lxc3;->a()Lfh4;

    move-result-object v0

    iget-wide v2, p0, Lt44;->G:J

    invoke-interface {v0, v2, v3}, Lp44;->z(J)Lk75;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lt44;->f:Lxc3;

    const/4 v2, 0x0

    iput v2, v0, Lxc3;->i:I

    iget-object v3, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v3}, Ltc3;->A()Lwb4;

    move-result-object v3

    iget-object v4, v3, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v3, Lwb4;->c:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->L:Lxc3;

    iget-object v7, v7, Lxc3;->p:Lt44;

    iget v8, v7, Lt44;->m:I

    iput v8, v7, Lt44;->l:I

    iput v6, v7, Lt44;->m:I

    iput-boolean v2, v7, Lt44;->y:Z

    iget-object v6, v7, Lt44;->p:Lrc3;

    sget-object v8, Lrc3;->b:Lrc3;

    if-ne v6, v8, :cond_4

    sget-object v6, Lrc3;->c:Lrc3;

    iput-object v6, v7, Lt44;->p:Lrc3;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lxc3;->a:Ltc3;

    iget-object v0, v0, Lxc3;->a:Ltc3;

    invoke-virtual {v3}, Ltc3;->A()Lwb4;

    move-result-object v3

    iget-object v4, v3, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v3, Lwb4;->c:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_6

    aget-object v7, v4, v5

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->L:Lxc3;

    iget-object v7, v7, Lxc3;->p:Lt44;

    iget-object v7, v7, Lt44;->C:Luc3;

    iput-boolean v2, v7, Luc3;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object v3

    iget-boolean v3, v3, Lrz3;->o:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lza4;

    iget-object v4, v3, Lza4;->b:Ljava/lang/Object;

    check-cast v4, Lwb4;

    iget v4, v4, Lwb4;->c:I

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc3;

    iget-object v7, v7, Ltc3;->K:Lbh4;

    iget-object v7, v7, Lbh4;->d:Lfh4;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lrz3;->o:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object v3

    invoke-virtual {v3}, Lfh4;->N0()Lv44;

    move-result-object v3

    invoke-interface {v3}, Lv44;->a()V

    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object p0

    iget-boolean p0, p0, Lrz3;->o:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ltc3;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lza4;

    iget-object v3, p0, Lza4;->b:Ljava/lang/Object;

    check-cast v3, Lwb4;

    iget v3, v3, Lwb4;->c:I

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {p0, v4}, Lza4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc3;

    iget-object v5, v5, Ltc3;->K:Lbh4;

    iget-object v5, v5, Lbh4;->d:Lfh4;

    iput-boolean v2, v5, Lrz3;->o:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v3, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    move v4, v2

    :goto_5
    if-ge v4, p0, :cond_c

    aget-object v5, v3, v4

    check-cast v5, Ltc3;

    iget-object v7, v5, Ltc3;->L:Lxc3;

    iget-object v8, v7, Lxc3;->p:Lt44;

    iget v8, v8, Lt44;->l:I

    invoke-virtual {v5}, Ltc3;->x()I

    move-result v9

    if-eq v8, v9, :cond_b

    invoke-virtual {v0}, Ltc3;->P()V

    invoke-virtual {v0}, Ltc3;->D()V

    invoke-virtual {v5}, Ltc3;->x()I

    move-result v8

    if-ne v8, v6, :cond_b

    iget-boolean v8, v7, Lxc3;->c:Z

    if-nez v8, :cond_9

    invoke-static {v5}, Lnb0;->Y(Ltc3;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    iget-object v5, v7, Lxc3;->q:Lxz3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lxz3;->E0(Z)V

    :cond_a
    iget-object v5, v7, Lxc3;->p:Lt44;

    invoke-virtual {v5}, Lt44;->G0()V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    :goto_6
    if-ge v2, p0, :cond_d

    aget-object v3, v0, v2

    check-cast v3, Ltc3;

    iget-object v3, v3, Ltc3;->L:Lxc3;

    iget-object v3, v3, Lxc3;->p:Lt44;

    iget-object v3, v3, Lt44;->C:Luc3;

    iget-boolean v4, v3, Luc3;->d:Z

    iput-boolean v4, v3, Luc3;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
