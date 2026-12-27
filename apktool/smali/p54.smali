.class public final Lp54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;


# direct methods
.method public synthetic constructor <init>(Lg41;I)V
    .locals 0

    iput p2, p0, Lp54;->a:I

    iput-object p1, p0, Lp54;->b:Lg41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lp54;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lr84;->b:Lr84;

    iget-object p0, p0, Lp54;->b:Lg41;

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

    if-eqz p2, :cond_4

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, p0, p1, v5}, Lj12;->u(ILg41;Lh61;Z)V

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

    if-eq v0, v3, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    and-int/2addr p2, v5

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {v2}, Luy5;->a(Lu84;)Lu84;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    invoke-static/range {v6 .. v11}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v7, p1, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v3, p1, Lh61;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p1, v2, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_8
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, p0, p1, v5}, Lj12;->u(ILg41;Lh61;Z)V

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
