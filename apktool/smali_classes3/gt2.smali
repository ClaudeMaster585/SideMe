.class public final synthetic Lgt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Llu2;

.field public final synthetic d:Lue2;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFLlu2;Lue2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgt2;->a:F

    iput p2, p0, Lgt2;->b:F

    iput-object p3, p0, Lgt2;->c:Llu2;

    iput-object p4, p0, Lgt2;->d:Lue2;

    iput p5, p0, Lgt2;->e:F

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lh61;

    invoke-virtual {v8, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lr84;->b:Lr84;

    iget p2, p0, Lgt2;->a:F

    iget v0, p0, Lgt2;->b:F

    invoke-static {p1, p2, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v1

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    iget-object v4, p0, Lgt2;->c:Llu2;

    invoke-static {v4}, Lo08;->O0(Llu2;)J

    move-result-wide v5

    sget-object v1, Lwo0;->B:Lnr2;

    invoke-static {v0, v5, v6, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v8, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v8, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->o:La80;

    invoke-static {p1, v0, v3}, Lec6;->t(Lu84;La80;Z)Lu84;

    move-result-object p1

    iget-object v0, p0, Lgt2;->d:Lue2;

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lp1;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lp1;-><init>(Lue2;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lue2;

    invoke-static {p1, v2}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v5

    new-instance v7, Let1;

    invoke-direct {v7, p2}, Let1;-><init>(F)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v6, p0, Lgt2;->e:F

    invoke-static/range {v4 .. v10}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    invoke-virtual {v8, v3}, Lh61;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
