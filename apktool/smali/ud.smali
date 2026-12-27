.class public final Lud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lif2;

.field public final synthetic b:Lif2;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lg41;


# direct methods
.method public constructor <init>(Lif2;Lif2;JJJJLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud;->a:Lif2;

    iput-object p2, p0, Lud;->b:Lif2;

    iput-wide p5, p0, Lud;->c:J

    iput-wide p7, p0, Lud;->d:J

    iput-wide p9, p0, Lud;->e:J

    iput-object p11, p0, Lud;->f:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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

    move-object v8, p1

    check-cast v8, Lh61;

    invoke-virtual {v8, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lr84;->b:Lr84;

    sget-object p2, Lyd;->a:Lbu4;

    invoke-static {p1, p2}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object p1

    sget-object p2, Lx33;->e:Lju;

    sget-object v0, Ls47;->r:Lz70;

    invoke-static {p2, v0, v8, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object p2

    invoke-static {v8}, Lw70;->h0(Lb61;)I

    move-result v0

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v8, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v4, v8, Lh61;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_1
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v8, v11, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {v8, p2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->g:Lqk;

    iget-boolean v4, v8, Lh61;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0, v8, v0, v1}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v8, v0, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const p1, 0x14a0f326

    invoke-virtual {v8, p1}, Lh61;->e0(I)V

    invoke-virtual {v8, v3}, Lh61;->q(Z)V

    iget-object p1, p0, Lud;->a:Lif2;

    if-nez p1, :cond_4

    const p1, 0x14a59771

    invoke-virtual {v8, p1}, Lh61;->e0(I)V

    :goto_2
    invoke-virtual {v8, v3}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    const v4, 0x14a59772

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    sget-object v4, Lwo0;->o:Lih7;

    invoke-static {v4, v8}, Ljh7;->a(Lih7;Lb61;)Loa7;

    move-result-object v6

    new-instance v4, Ltd;

    invoke-direct {v4, v3, p1}, Ltd;-><init>(ILif2;)V

    const p1, 0x43fb671

    invoke-static {p1, v4, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, p0, Lud;->c:J

    invoke-static/range {v4 .. v9}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lud;->b:Lif2;

    if-nez p1, :cond_5

    const p1, 0x14b17479

    invoke-virtual {v8, p1}, Lh61;->e0(I)V

    :goto_4
    invoke-virtual {v8, v3}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    const v4, 0x14b1747a

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    sget-object v4, Lwo0;->q:Lih7;

    invoke-static {v4, v8}, Ljh7;->a(Lih7;Lb61;)Loa7;

    move-result-object v6

    new-instance v4, Ltd;

    invoke-direct {v4, v2, p1}, Ltd;-><init>(ILif2;)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v4, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, p0, Lud;->d:J

    invoke-static/range {v4 .. v9}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    goto :goto_4

    :goto_5
    sget-object p1, Ls47;->t:Lz70;

    new-instance v4, Lgr2;

    invoke-direct {v4, p1}, Lgr2;-><init>(Lz70;)V

    sget-object p1, Ls47;->b:Lb80;

    invoke-static {p1, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p1

    invoke-static {v8}, Lw70;->h0(Lb61;)I

    move-result v3

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v6, v8, Lh61;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    invoke-static {v8, v11, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, p2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean p1, v8, Lh61;->S:Z

    if-nez p1, :cond_7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {v3, v8, v3, v1}, Lhd1;->u(ILh61;ILqk;)V

    :cond_8
    invoke-static {v8, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p1, Lwo0;->k:Lih7;

    invoke-static {p1, v8}, Ljh7;->a(Lih7;Lb61;)Loa7;

    move-result-object v6

    const/4 v9, 0x0

    iget-wide v4, p0, Lud;->e:J

    iget-object v7, p0, Lud;->f:Lg41;

    invoke-static/range {v4 .. v9}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lh61;->X()V

    :goto_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
