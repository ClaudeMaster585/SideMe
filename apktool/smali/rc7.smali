.class public final Lrc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lg41;


# direct methods
.method public constructor <init>(FJLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrc7;->a:F

    iput-wide p2, p0, Lrc7;->b:J

    iput-object p4, p0, Lrc7;->c:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lsc7;->a:Lbu4;

    const/high16 p2, 0x41c00000    # 24.0f

    iget v0, p0, Lrc7;->a:F

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v4, 0x42200000    # 40.0f

    const/16 v5, 0x8

    invoke-static {v1, v4, p2, v0, v5}, Lec6;->p(Lu84;FFFI)Lu84;

    move-result-object p2

    sget-object v0, Lsc7;->a:Lbu4;

    invoke-static {p2, v0}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object p2

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    invoke-static {p1}, Lw70;->h0(Lb61;)I

    move-result v1

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v6, p1, Lh61;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {p1, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p1, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->g:Lqk;

    iget-boolean v2, p1, Lh61;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p1, v0, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lxl2;->v:Lih7;

    invoke-static {p2, p1}, Ljh7;->a(Lih7;Lb61;)Loa7;

    move-result-object p2

    sget-object v0, Ljb1;->a:Lc71;

    new-instance v1, Lb11;

    iget-wide v6, p0, Lrc7;->b:J

    invoke-direct {v1, v6, v7}, Lb11;-><init>(J)V

    invoke-virtual {v0, v1}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    sget-object v1, Lq97;->a:Lc71;

    invoke-virtual {v1, p2}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object p2

    filled-new-array {v0, p2}, [Lw53;

    move-result-object p2

    iget-object p0, p0, Lrc7;->c:Lg41;

    invoke-static {p2, p0, p1, v5}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
