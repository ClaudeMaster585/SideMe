.class public final synthetic Ln83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lu93;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lov4;


# direct methods
.method public synthetic constructor <init>(Lu93;ZZLov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln83;->a:Lu93;

    iput-boolean p2, p0, Ln83;->b:Z

    iput-boolean p3, p0, Ln83;->c:Z

    iput-object p4, p0, Ln83;->d:Lov4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Luy5;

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

    check-cast p2, Lh61;

    invoke-virtual {p2, p3, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const/high16 p1, 0x41c00000    # 24.0f

    sget-object p3, Lr84;->b:Lr84;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p3, v0, p1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object p1

    iget-object v3, p0, Ln83;->a:Lu93;

    invoke-virtual {p2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-nez v4, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lm83;

    invoke-direct {v5, v3, v2}, Lm83;-><init>(Lu93;I)V

    invoke-virtual {p2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lue2;

    invoke-static {p1, v5}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object p1

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v3, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, p2, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p2, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p2, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p2, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {p2, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p2, v1, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 p1, 0x42100000    # 36.0f

    invoke-static {p3, v0, p1}, Lec6;->k(Lu84;FF)Lu84;

    move-result-object p1

    iget-boolean p3, p0, Ln83;->b:Z

    invoke-virtual {p2, p3}, Lh61;->h(Z)Z

    move-result v0

    iget-boolean v1, p0, Ln83;->c:Z

    invoke-virtual {p2, v1}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object p0, p0, Ln83;->d:Lov4;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    new-instance v3, Lp83;

    invoke-direct {v3, p3, v1, p0}, Lp83;-><init>(ZZLov4;)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkf2;

    const/4 p0, 0x6

    invoke-static {p1, v3, p2, p0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
