.class public final synthetic Ldd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lrd5;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic k:Lxh6;

.field public final synthetic l:Lxh6;

.field public final synthetic m:Lxh6;

.field public final synthetic n:Lxh6;

.field public final synthetic o:Lxh6;

.field public final synthetic p:Lxh6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ltb4;Lrd5;Ljava/lang/String;ILxh6;Lxh6;Lxh6;Lxh6;Lxh6;Lxh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd5;->a:Ljava/util/List;

    iput-object p2, p0, Ldd5;->b:Ljava/util/List;

    iput-object p3, p0, Ldd5;->c:Ltb4;

    iput-object p4, p0, Ldd5;->d:Lrd5;

    iput-object p5, p0, Ldd5;->e:Ljava/lang/String;

    iput p6, p0, Ldd5;->f:I

    iput-object p7, p0, Ldd5;->k:Lxh6;

    iput-object p8, p0, Ldd5;->l:Lxh6;

    iput-object p9, p0, Ldd5;->m:Lxh6;

    iput-object p10, p0, Ldd5;->n:Lxh6;

    iput-object p11, p0, Ldd5;->o:Lxh6;

    iput-object p12, p0, Ldd5;->p:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lz11;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    move-object v8, p2

    check-cast v8, Lh61;

    invoke-virtual {v8, p3, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p1, Llu;

    new-instance p2, Lx41;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lx41;-><init>(I)V

    const/high16 p3, 0x41e00000    # 28.0f

    invoke-direct {p1, p3, v2, p2}, Llu;-><init>(FZLif2;)V

    sget-object p2, Ls47;->r:Lz70;

    const/4 p3, 0x6

    invoke-static {p1, p2, v8, p3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object p1

    iget-wide p2, v8, Lh61;->T:J

    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object p3

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v3, Lx51;->i:Lw51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v4, v8, Lh61;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v8, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_1
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v8, v3, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p1, Lw51;->e:Lqk;

    invoke-static {v8, p1, p3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lw51;->g:Lqk;

    invoke-static {v8, p1, p2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p1, Lw51;->h:Lxg;

    invoke-static {v8, p1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p1, Lw51;->d:Lqk;

    invoke-static {v8, p1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object p1, p0, Ldd5;->k:Lxh6;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p0, Ldd5;->d:Lrd5;

    invoke-virtual {v8, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La61;->a:Lxj0;

    if-nez p2, :cond_2

    if-ne p3, v0, :cond_3

    :cond_2
    new-instance p3, Ljb;

    const/16 p2, 0xf

    invoke-direct {p3, p1, p2}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v8, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lhq2;

    const/16 p2, 0x15

    iget-object p3, p0, Ldd5;->l:Lxh6;

    iget-object v10, p0, Ldd5;->m:Lxh6;

    invoke-direct {p1, p2, p3, v10}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, -0x279a4556

    invoke-static {p2, p1, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const/16 v9, 0x6000

    iget-object v3, p0, Ldd5;->e:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lor4;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lif2;Lb61;I)V

    iget-object p1, p0, Ldd5;->n:Lxh6;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p0, Ldd5;->o:Lxh6;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget v6, p0, Ldd5;->f:I

    invoke-static/range {v3 .. v9}, Lor4;->g(IIIILu84;Lb61;I)V

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    iget-object p1, p0, Ldd5;->a:Ljava/util/List;

    const p2, -0x4ef3638a

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo30;

    iget-object v3, v3, Lo30;->b:Lmm7;

    if-eqz v3, :cond_5

    const p3, -0x4e4ca544

    invoke-virtual {v8, p3}, Lh61;->e0(I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    move v4, v1

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v3, v1

    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo30;

    iget-object v4, v4, Lo30;->b:Lmm7;

    if-eqz v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lw70;->A0()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    move v4, v3

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    iget-object p3, p0, Ldd5;->c:Ltb4;

    invoke-virtual {v8, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, Llb3;

    const/16 v0, 0x1b

    invoke-direct {v6, p3, v0}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p3, p0, Ldd5;->p:Lxh6;

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lo30;

    iget-object v9, v7, Lo30;->b:Lmm7;

    if-eqz v9, :cond_c

    iget-object v7, v7, Lo30;->a:La20;

    invoke-virtual {v7}, La20;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v3, v1

    :goto_5
    if-ge v3, p3, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lo30;

    iget-object v7, v7, Lo30;->a:La20;

    invoke-virtual {v7}, La20;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 v10, 0x0

    iget-object v3, p0, Ldd5;->b:Ljava/util/List;

    const/4 v7, 0x0

    move-object v9, v8

    move v8, p1

    invoke-static/range {v3 .. v10}, Ly66;->d(Ljava/util/List;IILkotlin/jvm/functions/Function0;Lu84;ZLb61;I)V

    move-object v8, v9

    :goto_6
    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v8, p2}, Lh61;->e0(I)V

    goto :goto_6

    :goto_8
    invoke-virtual {v8, p2}, Lh61;->e0(I)V

    invoke-virtual {v8, v1}, Lh61;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Lh61;->X()V

    :goto_9
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
