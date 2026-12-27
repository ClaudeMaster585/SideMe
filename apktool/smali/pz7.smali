.class public final Lpz7;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqz7;

.field public final synthetic c:Lif2;


# direct methods
.method public synthetic constructor <init>(Lqz7;Lif2;I)V
    .locals 0

    iput p3, p0, Lpz7;->a:I

    iput-object p1, p0, Lpz7;->b:Lqz7;

    iput-object p2, p0, Lpz7;->c:Lif2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lpz7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lpz7;->c:Lif2;

    const/4 v3, 0x2

    iget-object p0, p0, Lpz7;->b:Lqz7;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lqz7;->a:Ldh;

    const v0, 0x7f0a00f8

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Set;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    instance-of v6, v3, Lr73;

    if-eqz v6, :cond_1

    instance-of v6, v3, Lv73;

    if-eqz v6, :cond_2

    :cond_1
    check-cast v3, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v7

    :goto_3
    instance-of v3, v0, Ljava/util/Set;

    if-eqz v3, :cond_6

    instance-of v3, v0, Lr73;

    if-eqz v3, :cond_5

    instance-of v3, v0, Lv73;

    if-eqz v3, :cond_6

    :cond_5
    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object v3, v7

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lh61;->z()Lp61;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p1, Lh61;->q:Z

    iput-boolean v4, p1, Lh61;->C:Z

    iget-object v0, p1, Lh61;->c:Lfd6;

    invoke-virtual {v0}, Lfd6;->c()V

    iget-object v0, p1, Lh61;->H:Lfd6;

    invoke-virtual {v0}, Lfd6;->c()V

    iget-object v0, p1, Lh61;->I:Lid6;

    iget-object v6, v0, Lid6;->a:Lfd6;

    iget-object v8, v6, Lfd6;->n:Ljava/util/HashMap;

    iput-object v8, v0, Lid6;->e:Ljava/util/HashMap;

    iget-object v6, v6, Lfd6;->o:Lna4;

    iput-object v6, v0, Lid6;->f:Lna4;

    :cond_8
    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, La61;->a:Lxj0;

    if-nez v0, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, Loz7;

    invoke-direct {v6, p0, v7, v5}, Loz7;-><init>(Lqz7;Lic1;I)V

    invoke-virtual {p1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lif2;

    invoke-static {p1, v6, p2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v8, :cond_c

    :cond_b
    new-instance v6, Loz7;

    invoke-direct {v6, p0, v7, v4}, Loz7;-><init>(Lqz7;Lic1;I)V

    invoke-virtual {p1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lif2;

    invoke-static {p1, v6, p2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lo03;->a:Lmi6;

    invoke-virtual {p2, v3}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object p2

    new-instance v0, Lpz7;

    invoke-direct {v0, p0, v2, v5}, Lpz7;-><init>(Lqz7;Lif2;I)V

    const p0, -0x10b420f1

    invoke-static {p0, v0, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_e

    move v0, v4

    goto :goto_6

    :cond_e
    move v0, v5

    :goto_6
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Lqz7;->a:Ldh;

    invoke-static {p0, v2, p1, v5}, Lyh;->a(Ldh;Lif2;Lb61;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lh61;->X()V

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
