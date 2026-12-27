.class public final Lo54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfe7;Lg41;Luc7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo54;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo54;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo54;->b:Lg41;

    iput-object p3, p0, Lo54;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu84;Lk26;Lg41;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo54;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo54;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo54;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo54;->b:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo54;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x6

    iget-object v3, p0, Lo54;->d:Ljava/lang/Object;

    iget-object v4, p0, Lo54;->b:Lg41;

    iget-object p0, p0, Lo54;->c:Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr p2, v6

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p0, Lfe7;

    new-instance p2, Lsm1;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lsm1;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lr84;->b:Lr84;

    invoke-static {p0, p2}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object p0

    check-cast v3, Luc7;

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v8, p1, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {p1, v7, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v5, p1, Lh61;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v3, p1, p0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lh61;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v7

    :goto_3
    and-int/2addr p2, v6

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Lu84;

    const/4 p2, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p2, v0, v6, p0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object p0

    invoke-static {p0}, Lxl2;->b0(Lu84;)Lu84;

    move-result-object p0

    check-cast v3, Lk26;

    const/16 p2, 0xe

    invoke-static {p0, v3, v7, p2}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object p0

    sget-object p2, Lx33;->e:Lju;

    sget-object v0, Ls47;->r:Lz70;

    invoke-static {p2, v0, p1, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_4
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p1, v5, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_8
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p0, Lz11;->a:Lz11;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p0, p1, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lh61;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
