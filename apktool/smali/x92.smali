.class public final Lx92;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Lk56;
.implements Lzl2;
.implements Lu61;
.implements Llj4;
.implements Lcf7;


# static fields
.field public static final A:Lxj0;


# instance fields
.field public u:Lqa4;

.field public final v:Lue2;

.field public w:Lp82;

.field public x:Leg3;

.field public y:Lfh4;

.field public final z:Ls92;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxj0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Lx92;->A:Lxj0;

    return-void
.end method

.method public constructor <init>(Lqa4;ILd7;)V
    .locals 8

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p1, p0, Lx92;->u:Lqa4;

    iput-object p3, p0, Lx92;->v:Lue2;

    new-instance v0, Lp92;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Lx92;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lp92;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Ls92;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Ls92;-><init>(ILif2;I)V

    invoke-virtual {v2, p0}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object p0, v2, Lx92;->z:Ls92;

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 10

    iget-object v0, p0, Lx92;->z:Ls92;

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Lk92;->a()Z

    move-result v0

    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Lr56;->k:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance v2, Ltg;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x0

    const-class v5, Lx92;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, Le56;->w:Lu56;

    new-instance v0, Lv9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, p0, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Lx92;->x:Leg3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leg3;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx92;->x:Leg3;

    return-void
.end method

.method public final Z0(Lqa4;Lo13;)V
    .locals 7

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    check-cast v0, Lhc1;

    iget-object v0, v0, Lhc1;->a:Lkd1;

    sget-object v1, Ls47;->W:Ls47;

    invoke-interface {v0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Ld53;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Le1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1, p2}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ld53;->invokeOnCompletion(Lue2;)Lpr1;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p0

    new-instance v1, Lg7;

    const/16 v6, 0x17

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v1, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lqa4;->b(Lo13;)V

    return-void
.end method

.method public final a1()V
    .locals 9

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->f:Lt84;

    iget v1, v1, Lt84;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v1, v0, Lt84;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_8

    instance-of v5, v1, Lcf7;

    if-eqz v5, :cond_1

    check-cast v1, Lcf7;

    invoke-interface {v1}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ly92;->s:Lxj0;

    if-eq v5, v1, :cond_b

    goto :goto_5

    :cond_1
    iget v5, v1, Lt84;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    instance-of v5, v1, Lsn1;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lsn1;

    iget-object v5, v5, Lsn1;->t:Lt84;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lt84;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v1, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lwb4;

    const/16 v7, 0x10

    new-array v7, v7, [Lt84;

    invoke-direct {v4, v7}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v4, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final b1(Lqa4;)V
    .locals 3

    iget-object v0, p0, Lx92;->u:Lqa4;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx92;->u:Lqa4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx92;->w:Lp82;

    if-eqz v1, :cond_0

    new-instance v2, Lq82;

    invoke-direct {v2, v1}, Lq82;-><init>(Lp82;)V

    invoke-virtual {v0, v2}, Lqa4;->b(Lo13;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx92;->w:Lp82;

    iput-object p1, p0, Lx92;->u:Lqa4;

    :cond_1
    return-void
.end method

.method public final i0(Lfh4;)V
    .locals 1

    iput-object p1, p0, Lx92;->y:Lfh4;

    iget-object v0, p0, Lx92;->z:Ls92;

    invoke-virtual {v0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Lk92;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfh4;->f1()Lt84;

    move-result-object p1

    iget-boolean p1, p1, Lt84;->r:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx92;->y:Lfh4;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfh4;->f1()Lt84;

    move-result-object p1

    iget-boolean p1, p1, Lt84;->r:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx92;->a1()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lx92;->a1()V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lx92;->A:Lxj0;

    return-object p0
.end method

.method public final r0()V
    .locals 3

    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lil;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, p0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Leg3;

    iget-object v1, p0, Lx92;->z:Ls92;

    invoke-virtual {v1}, Ls92;->b1()Lk92;

    move-result-object v1

    invoke-virtual {v1}, Lk92;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx92;->x:Leg3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leg3;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leg3;->a()Leg3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lx92;->x:Leg3;

    :cond_2
    return-void
.end method
