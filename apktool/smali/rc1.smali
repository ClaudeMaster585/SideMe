.class public final synthetic Lrc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lv87;

.field public final synthetic b:Lim3;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lue2;

.field public final synthetic f:Lc97;

.field public final synthetic k:Lwj4;

.field public final synthetic l:Lgo1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lv87;Lim3;ZZLue2;Lc97;Lwj4;Lgo1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc1;->a:Lv87;

    iput-object p2, p0, Lrc1;->b:Lim3;

    iput-boolean p3, p0, Lrc1;->c:Z

    iput-boolean p4, p0, Lrc1;->d:Z

    iput-object p5, p0, Lrc1;->e:Lue2;

    iput-object p6, p0, Lrc1;->f:Lc97;

    iput-object p7, p0, Lrc1;->k:Lwj4;

    iput-object p8, p0, Lrc1;->l:Lgo1;

    iput p9, p0, Lrc1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v4, Lxc1;

    iget-object v5, p0, Lrc1;->b:Lim3;

    iget-object v6, p0, Lrc1;->e:Lue2;

    iget-object v7, p0, Lrc1;->f:Lc97;

    iget-object v8, p0, Lrc1;->k:Lwj4;

    iget-object v9, p0, Lrc1;->l:Lgo1;

    iget v10, p0, Lrc1;->m:I

    invoke-direct/range {v4 .. v10}, Lxc1;-><init>(Lim3;Lue2;Lc97;Lwj4;Lgo1;I)V

    iget-wide v0, p1, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v0

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {p1, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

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

    invoke-static {p1, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {p1, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lw51;->g:Lqk;

    invoke-static {p1, p2, v0}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p2, Lw51;->h:Lxg;

    invoke-static {p1, p2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    invoke-virtual {v5}, Lim3;->a()Lqn2;

    move-result-object p2

    sget-object v0, Lqn2;->a:Lqn2;

    iget-boolean v1, p0, Lrc1;->c:Z

    if-eq p2, v0, :cond_2

    invoke-virtual {v5}, Lim3;->c()Lbc3;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v5}, Lim3;->c()Lbc3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lbc3;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iget-object p2, p0, Lrc1;->a:Lv87;

    invoke-static {p2, v2, p1, v3}, Lu90;->r(Lv87;ZLb61;I)V

    invoke-virtual {v5}, Lim3;->a()Lqn2;

    move-result-object v0

    sget-object v2, Lqn2;->c:Lqn2;

    if-ne v0, v2, :cond_3

    iget-boolean p0, p0, Lrc1;->d:Z

    if-nez p0, :cond_3

    if-eqz v1, :cond_3

    const p0, -0x2a98f0d6

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-static {p2, p1, v3}, Lu90;->s(Lv87;Lb61;I)V

    :goto_3
    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    const p0, -0x2c8c14e6

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
