.class public final synthetic Lgm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lly5;


# direct methods
.method public synthetic constructor <init>(FLly5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgm4;->a:F

    iput-object p2, p0, Lgm4;->b:Lly5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lke0;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/2addr p3, v2

    check-cast p2, Lh61;

    invoke-virtual {p2, p3, v0}, Lh61;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    iget p3, p0, Lgm4;->a:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, Lfr4;->B(FFF)F

    move-result p3

    invoke-virtual {p1}, Lke0;->c()F

    move-result p1

    mul-float/2addr p1, p3

    const/high16 p3, 0x41800000    # 16.0f

    sub-float p3, p1, p3

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v1}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, p1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object p1

    iget-object p0, p0, Lgm4;->b:Lly5;

    invoke-static {p1, p0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object p0

    sget-wide v5, Lpm4;->a:J

    sget-object p1, Lwo0;->B:Lnr2;

    invoke-static {p0, v5, v6, p1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, p2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {p2, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v8, p2, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {p2, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_2
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {p2, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p2, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {p2, v1, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p2, v1, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Let1;->a(FF)I

    move-result p0

    if-lez p0, :cond_4

    const p0, 0xa9b31fb

    invoke-virtual {p2, p0}, Lh61;->e0(I)V

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object p0

    invoke-static {p0, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object p0

    invoke-static {p0, p3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object p0

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object p3

    invoke-static {p0, p3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object p0

    sget-wide v0, Lb11;->d:J

    const p3, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, p3}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    invoke-static {v3, p2, p0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_3
    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    const p0, 0x965a733

    invoke-virtual {p2, p0}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
