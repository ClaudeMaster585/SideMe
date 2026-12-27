.class public final synthetic Lgz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lg41;


# direct methods
.method public synthetic constructor <init>(FFFLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgz0;->a:F

    iput p2, p0, Lgz0;->b:F

    iput p3, p0, Lgz0;->c:F

    iput-object p4, p0, Lgz0;->d:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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

    if-eqz p2, :cond_2

    sget-object p2, Ls47;->f:Lb80;

    sget-object v0, Lr84;->b:Lr84;

    iget v1, p0, Lgz0;->a:F

    iget v4, p0, Lgz0;->b:F

    iget v5, p0, Lgz0;->c:F

    invoke-static {v0, v1, v4, v1, v5}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v0

    invoke-static {p2, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    iget-wide v4, p1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v6, p1, Lh61;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p1, v5, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {p1, p2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p1, p2, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p2, Lw51;->h:Lxg;

    invoke-static {p1, p2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p2, Lw51;->d:Lqk;

    invoke-static {p1, p2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object p0, p0, Lgz0;->d:Lg41;

    invoke-static {v2, p0, p1, v3}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
