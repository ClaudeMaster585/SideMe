.class public final synthetic Lge3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;


# direct methods
.method public synthetic constructor <init>(Lg41;I)V
    .locals 0

    iput p2, p0, Lge3;->a:I

    iput-object p1, p0, Lge3;->b:Lg41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lge3;->a:I

    const/16 v1, 0x82

    const/4 v2, 0x2

    const/4 v3, 0x4

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lge3;->b:Lg41;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len;

    check-cast p2, Lh25;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls47;->f:Lb80;

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {p1, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p1

    move-object v1, p3

    check-cast v1, Lh61;

    iget-wide v2, v1, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {p3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v3, Lx51;->i:Lw51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    move-object v5, p3

    check-cast v5, Lh61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v7, v5, Lh61;->S:Z

    if-eqz v7, :cond_0

    invoke-virtual {v5, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_0
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {p3, v3, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p1, Lw51;->e:Lqk;

    invoke-static {p3, p1, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p3, p1, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p1, Lw51;->h:Lxg;

    invoke-static {p3, p1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p1, Lw51;->d:Lqk;

    invoke-static {p3, p1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lh61;->q(Z)V

    return-object v4

    :pswitch_0
    check-cast p1, Lcf3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_2

    move-object p4, p3

    check-cast p4, Lh61;

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    move v2, v3

    :cond_1
    or-int/2addr p2, v2

    :cond_2
    and-int/lit16 p4, p2, 0x83

    if-eq p4, v1, :cond_3

    move v5, v6

    :cond_3
    and-int/lit8 p4, p2, 0x1

    check-cast p3, Lh61;

    invoke-virtual {p3, p4, v5}, Lh61;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_4

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lh61;->X()V

    :goto_1
    return-object v4

    :pswitch_1
    check-cast p1, Lke3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_6

    move-object p4, p3

    check-cast p4, Lh61;

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    move v2, v3

    :cond_5
    or-int/2addr p2, v2

    :cond_6
    and-int/lit16 p4, p2, 0x83

    if-eq p4, v1, :cond_7

    move v5, v6

    :cond_7
    and-int/lit8 p4, p2, 0x1

    check-cast p3, Lh61;

    invoke-virtual {p3, p4, v5}, Lh61;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_8

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {p3}, Lh61;->X()V

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
