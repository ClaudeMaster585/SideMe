.class public abstract Lk7;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Ll95;
.implements Lh83;
.implements Lk56;
.implements Lcf7;
.implements Lu61;
.implements Llj4;
.implements Lsy2;


# static fields
.field public static final P:Lke6;


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;

.field public final B:Lx92;

.field public C:Lhy2;

.field public D:Ll37;

.field public E:Lrn1;

.field public F:Lyb5;

.field public G:Lpr2;

.field public final H:Lta4;

.field public I:J

.field public J:Lyb5;

.field public K:Lqa4;

.field public L:Z

.field public M:Lwz2;

.field public N:Lfh6;

.field public final O:Lke6;

.field public u:Lqa4;

.field public v:Lhy2;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lix5;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lke6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lk7;->P:Lke6;

    return-void
.end method

.method public constructor <init>(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p1, p0, Lk7;->u:Lqa4;

    iput-object p2, p0, Lk7;->v:Lhy2;

    iput-boolean p3, p0, Lk7;->w:Z

    iput-object p5, p0, Lk7;->x:Ljava/lang/String;

    iput-object p6, p0, Lk7;->y:Lix5;

    iput-boolean p4, p0, Lk7;->z:Z

    iput-object p7, p0, Lk7;->A:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lx92;

    new-instance v0, Ld7;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lk7;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lx92;-><init>(Lqa4;ILd7;)V

    iput-object p2, v2, Lk7;->B:Lx92;

    sget p1, Lcz3;->a:I

    new-instance p1, Lta4;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lta4;-><init>(I)V

    iput-object p1, v2, Lk7;->H:Lta4;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lk7;->I:J

    iget-object p1, v2, Lk7;->u:Lqa4;

    iput-object p1, v2, Lk7;->K:Lqa4;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lk7;->L:Z

    sget-object p0, Lk7;->P:Lke6;

    iput-object p0, v2, Lk7;->O:Lke6;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Lk7;->g1()V

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lk7;->z:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lk7;->H:Lta4;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Le83;->H(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Lta4;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lyb5;

    iget-wide v9, p0, Lk7;->I:J

    invoke-direct {v2, v9, v10}, Lyb5;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Lta4;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Lk7;->u:Lqa4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Li7;

    invoke-direct {v1, p0, v2, v4, v8}, Li7;-><init>(Lk7;Lyb5;Lic1;I)V

    invoke-static {v0, v4, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Lk7;->i1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lk7;->z:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Le83;->H(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Lta4;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb5;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lk7;->u:Lqa4;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v1

    new-instance v2, Li7;

    invoke-direct {v2, p0, v0, v4, v3}, Li7;-><init>(Lk7;Lyb5;Lic1;I)V

    invoke-static {v1, v4, v2, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_3
    invoke-virtual {p0, p1}, Lk7;->j1(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final H0(Lv56;)V
    .locals 4

    iget-object v0, p0, Lk7;->y:Lix5;

    if-eqz v0, :cond_0

    iget v0, v0, Lix5;->a:I

    invoke-static {p1, v0}, Lt56;->f(Lv56;I)V

    :cond_0
    iget-object v0, p0, Lk7;->x:Ljava/lang/String;

    new-instance v1, Lc7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc7;-><init>(Lk7;I)V

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Le56;->b:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v0, v1}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lk7;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk7;->B:Lx92;

    invoke-virtual {v0, p1}, Lx92;->H0(Lv56;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lr56;->i:Lu56;

    sget-object v1, Lui7;->a:Lui7;

    invoke-interface {p1, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lk7;->Z0(Lv56;)V

    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public M()V
    .locals 3

    iget-object v0, p0, Lk7;->u:Lqa4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk7;->G:Lpr2;

    if-eqz v1, :cond_0

    new-instance v2, Lqr2;

    invoke-direct {v2, v1}, Lqr2;-><init>(Lpr2;)V

    invoke-virtual {v0, v2}, Lqa4;->b(Lo13;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk7;->G:Lpr2;

    iget-object p0, p0, Lk7;->D:Ll37;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll37;->M()V

    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-virtual {p0}, Lk7;->r0()V

    iget-boolean v0, p0, Lk7;->L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk7;->g1()V

    :cond_0
    iget-boolean v0, p0, Lk7;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk7;->B:Lx92;

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    :cond_1
    return-void
.end method

.method public final P0()V
    .locals 2

    invoke-virtual {p0}, Lk7;->c1()V

    iget-object v0, p0, Lk7;->K:Lqa4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lk7;->u:Lqa4;

    :cond_0
    iget-object v0, p0, Lk7;->E:Lrn1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lsn1;->X0(Lrn1;)V

    :cond_1
    iput-object v1, p0, Lk7;->E:Lrn1;

    return-void
.end method

.method public Z0(Lv56;)V
    .locals 0

    return-void
.end method

.method public abstract a1()Ll37;
.end method

.method public final b1()Z
    .locals 3

    new-instance v0, Lzq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La0;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, La0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ln26;->t:Lxg4;

    invoke-static {p0, v2, v1}, Lfr4;->M0(Lrn1;Ljava/lang/Object;Lue2;)V

    iget-boolean v0, v0, Lzq5;->a:Z

    if-nez v0, :cond_2

    sget v0, Liv0;->b:I

    invoke-static {p0}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk7;->u:Lqa4;

    iget-object v2, v0, Lk7;->H:Lta4;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lk7;->F:Lyb5;

    if-eqz v3, :cond_0

    new-instance v4, Lxb5;

    invoke-direct {v4, v3}, Lxb5;-><init>(Lyb5;)V

    invoke-virtual {v1, v4}, Lqa4;->b(Lo13;)V

    :cond_0
    iget-object v3, v0, Lk7;->J:Lyb5;

    if-eqz v3, :cond_1

    new-instance v4, Lxb5;

    invoke-direct {v4, v3}, Lxb5;-><init>(Lyb5;)V

    invoke-virtual {v1, v4}, Lqa4;->b(Lo13;)V

    :cond_1
    iget-object v3, v0, Lk7;->G:Lpr2;

    if-eqz v3, :cond_2

    new-instance v4, Lqr2;

    invoke-direct {v4, v3}, Lqr2;-><init>(Lpr2;)V

    invoke-virtual {v1, v4}, Lqa4;->b(Lo13;)V

    :cond_2
    iget-object v3, v2, Lta4;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lta4;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lyb5;

    new-instance v14, Lxb5;

    invoke-direct {v14, v13}, Lxb5;-><init>(Lyb5;)V

    invoke-virtual {v1, v14}, Lqa4;->b(Lo13;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lk7;->F:Lyb5;

    iput-object v1, v0, Lk7;->J:Lyb5;

    iput-object v1, v0, Lk7;->G:Lpr2;

    invoke-virtual {v2}, Lta4;->a()V

    return-void
.end method

.method public final d1(Z)V
    .locals 7

    iget-object v1, p0, Lk7;->u:Lqa4;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lk7;->N:Lfh6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lk7;->N:Lfh6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lk7;->J:Lyb5;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk7;->F:Lyb5;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Lxb5;

    invoke-direct {v2, v0}, Lxb5;-><init>(Lyb5;)V

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    check-cast v0, Lhc1;

    iget-object v0, v0, Lhc1;->a:Lkd1;

    sget-object v3, Ls47;->W:Ls47;

    invoke-interface {v0, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_2

    new-instance v3, Le1;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v1, v2}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ld53;->invokeOnCompletion(Lue2;)Lpr1;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v6

    new-instance v0, Lg7;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Lk7;->J:Lyb5;

    return-void

    :cond_4
    iput-object v4, p0, Lk7;->F:Lyb5;

    :cond_5
    return-void
.end method

.method public final e1(JZ)V
    .locals 10

    iget-object v6, p0, Lk7;->u:Lqa4;

    if-eqz v6, :cond_4

    iget-object v5, p0, Lk7;->N:Lfh6;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lo53;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v8}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v9

    new-instance v0, Le7;

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lk7;->J:Lyb5;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lk7;->F:Lyb5;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p2

    new-instance v0, Lh7;

    invoke-direct {v0, p1, v6, v8}, Lh7;-><init>(Lyb5;Lqa4;Lic1;)V

    invoke-static {p2, v8, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Lk7;->J:Lyb5;

    return-void

    :cond_3
    iput-object v8, p0, Lk7;->F:Lyb5;

    :cond_4
    return-void
.end method

.method public final f1(JZ)V
    .locals 7

    iget-object v1, p0, Lk7;->u:Lqa4;

    if-eqz v1, :cond_2

    new-instance v2, Lyb5;

    invoke-direct {v2, p1, p2}, Lyb5;-><init>(J)V

    invoke-virtual {p0}, Lk7;->b1()Z

    move-result p1

    const/4 p2, 0x3

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p1

    new-instance v0, Lo2;

    const/4 v5, 0x0

    move-object v4, p0

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lo2;-><init>(Lqa4;Lyb5;ZLk7;Lic1;)V

    invoke-static {p1, v6, v0, p2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    iput-object p0, v4, Lk7;->N:Lfh6;

    return-void

    :cond_0
    move-object v4, p0

    move v3, p3

    if-eqz v3, :cond_1

    iput-object v2, v4, Lk7;->J:Lyb5;

    goto :goto_0

    :cond_1
    iput-object v2, v4, Lk7;->F:Lyb5;

    :goto_0
    invoke-virtual {v4}, Lt84;->K0()Ltd1;

    move-result-object p0

    new-instance p1, Lh7;

    invoke-direct {p1, v1, v2, v6}, Lh7;-><init>(Lqa4;Lyb5;Lic1;)V

    invoke-static {p0, v6, p1, p2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2
    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lk7;->E:Lrn1;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lk7;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk7;->C:Lhy2;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk7;->v:Lhy2;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lk7;->u:Lqa4;

    if-nez v1, :cond_2

    new-instance v1, Lqa4;

    invoke-direct {v1}, Lqa4;-><init>()V

    iput-object v1, p0, Lk7;->u:Lqa4;

    :cond_2
    iget-object v1, p0, Lk7;->B:Lx92;

    iget-object v2, p0, Lk7;->u:Lqa4;

    invoke-virtual {v1, v2}, Lx92;->b1(Lqa4;)V

    iget-object v1, p0, Lk7;->u:Lqa4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lhy2;->a(Lqa4;)Lrn1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v0, p0, Lk7;->E:Lrn1;

    :cond_3
    :goto_1
    return-void
.end method

.method public h1()V
    .locals 0

    return-void
.end method

.method public abstract i1(Landroid/view/KeyEvent;)Z
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract j1(Landroid/view/KeyEvent;)V
.end method

.method public final k1(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lk7;->K:Lqa4;

    invoke-static {v0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk7;->c1()V

    iput-object p1, p0, Lk7;->K:Lqa4;

    iput-object p1, p0, Lk7;->u:Lqa4;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lk7;->v:Lhy2;

    invoke-static {v0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lk7;->v:Lhy2;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lk7;->w:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lk7;->w:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lk7;->r0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lk7;->z:Z

    iget-object p3, p0, Lk7;->B:Lx92;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, Lsn1;->W0(Lrn1;)Lrn1;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Lsn1;->X0(Lrn1;)V

    invoke-virtual {p0}, Lk7;->c1()V

    :goto_1
    invoke-static {p0}, Lht4;->I(Lk56;)V

    iput-boolean p4, p0, Lk7;->z:Z

    :cond_5
    iget-object p2, p0, Lk7;->x:Ljava/lang/String;

    invoke-static {p2, p5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Lk7;->x:Ljava/lang/String;

    invoke-static {p0}, Lht4;->I(Lk56;)V

    :cond_6
    iget-object p2, p0, Lk7;->y:Lix5;

    invoke-static {p2, p6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Lk7;->y:Lix5;

    invoke-static {p0}, Lht4;->I(Lk56;)V

    :cond_7
    iput-object p7, p0, Lk7;->A:Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p0, Lk7;->L:Z

    iget-object p4, p0, Lk7;->K:Lqa4;

    if-nez p4, :cond_8

    move p5, v1

    goto :goto_2

    :cond_8
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_a

    if-nez p4, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, p0, Lk7;->L:Z

    if-nez v2, :cond_a

    iget-object p2, p0, Lk7;->E:Lrn1;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move v1, p1

    :goto_3
    if-eqz v1, :cond_d

    iget-object p1, p0, Lk7;->E:Lrn1;

    if-nez p1, :cond_b

    iget-boolean p2, p0, Lk7;->L:Z

    if-nez p2, :cond_d

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lsn1;->X0(Lrn1;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lk7;->E:Lrn1;

    invoke-virtual {p0}, Lk7;->g1()V

    :cond_d
    iget-object p0, p0, Lk7;->u:Lqa4;

    invoke-virtual {p3, p0}, Lx92;->b1(Lqa4;)V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk7;->O:Lke6;

    return-object p0
.end method

.method public final o0()V
    .locals 0

    iget-object p0, p0, Lk7;->M:Lwz2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwz2;->G()V

    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 2

    iget-boolean v0, p0, Lk7;->w:Z

    if-eqz v0, :cond_0

    new-instance v0, Lc7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc7;-><init>(Lk7;I)V

    invoke-static {p0, v0}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final y(Lej;La95;)V
    .locals 9

    iget-object p1, p1, Lej;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lk7;->g1()V

    iget-boolean v0, p0, Lk7;->z:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lk7;->M:Lwz2;

    if-nez v0, :cond_0

    new-instance v0, Lwz2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwz2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk7;->M:Lwz2;

    :cond_0
    iget-object v0, p0, Lk7;->M:Lwz2;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lk7;->A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lwz2;->b:Ljava/lang/Object;

    check-cast v1, Lk7;

    sget-object v2, La95;->b:La95;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_8

    iget-object p2, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast p2, Ljy2;

    const/4 v2, 0x1

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p2, v3

    :goto_0
    if-ge p2, p0, :cond_a

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljy2;

    iget-boolean v5, v4, Ljy2;->h:Z

    if-nez v5, :cond_1

    iget-boolean v4, v4, Ljy2;->d:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljy2;

    iput-object p0, v0, Lwz2;->c:Ljava/lang/Object;

    iget-wide p1, p0, Ljy2;->c:J

    invoke-virtual {v1, p1, p2, v2}, Lk7;->f1(JZ)V

    iput-boolean v2, p0, Ljy2;->i:Z

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-wide v4, p2, Ljy2;->c:J

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v6, v3

    :goto_1
    if-ge v6, p2, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljy2;

    iget-boolean v8, v7, Ljy2;->h:Z

    if-eqz v8, :cond_3

    iget-boolean v7, v7, Ljy2;->d:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljy2;

    iget-wide p0, p0, Ljy2;->c:J

    invoke-static {p0, p1, v4, v5}, Ltj4;->d(JJ)J

    move-result-wide p0

    sget-object p2, La71;->s:Lmi6;

    invoke-static {v1, p2}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Las7;

    invoke-interface {p2}, Las7;->f()F

    move-result p2

    invoke-static {p0, p1}, Ltj4;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_a

    invoke-virtual {v0}, Lwz2;->G()V

    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v6, v3

    :goto_2
    if-ge v6, p2, :cond_7

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljy2;

    iget-boolean v8, v7, Ljy2;->i:Z

    if-nez v8, :cond_5

    iget-boolean v8, v7, Ljy2;->h:Z

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Ljy2;->d:Z

    if-nez v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v3, p0, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljy2;

    iget-boolean p2, p2, Ljy2;->i:Z

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lwz2;->G()V

    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljy2;

    iput-boolean v2, p1, Ljy2;->i:Z

    invoke-virtual {v1, v4, v5, v2}, Lk7;->e1(JZ)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lwz2;->c:Ljava/lang/Object;

    return-void

    :cond_8
    sget-object p0, La95;->c:La95;

    if-ne p2, p0, :cond_a

    iget-object p0, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Ljy2;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v3, p0, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljy2;

    iget-boolean v1, p2, Ljy2;->i:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Ljy2;

    if-eq p2, v1, :cond_9

    invoke-virtual {v0}, Lwz2;->G()V

    return-void

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public z(Lz85;La95;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v4, v0, v3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Lk7;->I:J

    invoke-virtual {p0}, Lk7;->g1()V

    iget-boolean v0, p0, Lk7;->z:Z

    if-eqz v0, :cond_1

    sget-object v0, La95;->b:La95;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lz85;->f:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lj7;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lj7;-><init>(Lk7;Lic1;I)V

    invoke-static {v0, v3, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lj7;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lj7;-><init>(Lk7;Lic1;I)V

    invoke-static {v0, v3, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    iget-object v0, p0, Lk7;->D:Ll37;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk7;->a1()Ll37;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v0, p0, Lk7;->D:Ll37;

    :cond_2
    iget-object p0, p0, Lk7;->D:Ll37;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Ll37;->z(Lz85;La95;J)V

    :cond_3
    return-void
.end method
