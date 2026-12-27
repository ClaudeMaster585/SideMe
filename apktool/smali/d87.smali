.class public final Ld87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:J

.field public final synthetic c:Loa7;

.field public final synthetic d:Lif2;


# direct methods
.method public constructor <init>(Lce7;JLoa7;Lif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld87;->a:Lxh6;

    iput-wide p2, p0, Ld87;->b:J

    iput-object p4, p0, Ld87;->c:Loa7;

    iput-object p5, p0, Ld87;->d:Lif2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    move-object v8, p2

    check-cast v8, Lh61;

    invoke-virtual {v8, p3, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Ld87;->a:Lxh6;

    invoke-virtual {v8, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, La61;->a:Lxj0;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lqp5;

    const/16 p3, 0x17

    invoke-direct {v0, p2, p3}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lue2;

    invoke-static {p1, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p1

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    invoke-static {v8}, Lw70;->h0(Lb61;)I

    move-result p3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v0

    invoke-static {v8, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    sget-object v1, Lx51;->i:Lw51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v2, v8, Lh61;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v8, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_2
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v8, v1, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {v8, p2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->g:Lqk;

    iget-boolean v0, v8, Lh61;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v8, p3, p2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_7
    sget-object p2, Lw51;->d:Lqk;

    invoke-static {v8, p2, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-wide v4, p0, Ld87;->b:J

    iget-object v6, p0, Ld87;->c:Loa7;

    iget-object v7, p0, Ld87;->d:Lif2;

    invoke-static/range {v4 .. v9}, Lop4;->d(JLoa7;Lif2;Lb61;I)V

    invoke-virtual {v8, v3}, Lh61;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lh61;->X()V

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
