.class public final Lf84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ls96;

.field public final synthetic d:Ll84;

.field public final synthetic e:Ltm;

.field public final synthetic f:Ltd1;

.field public final synthetic k:Lue2;

.field public final synthetic l:Lu84;

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lj86;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lif2;

.field public final synthetic s:Lif2;

.field public final synthetic t:Lg41;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Ls96;Ll84;Ltm;Ltd1;Lue2;Lu84;FZLj86;JJLif2;Lif2;Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf84;->a:J

    iput-object p3, p0, Lf84;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lf84;->c:Ls96;

    iput-object p5, p0, Lf84;->d:Ll84;

    iput-object p6, p0, Lf84;->e:Ltm;

    iput-object p7, p0, Lf84;->f:Ltd1;

    iput-object p8, p0, Lf84;->k:Lue2;

    iput-object p9, p0, Lf84;->l:Lu84;

    iput p10, p0, Lf84;->m:F

    iput-boolean p11, p0, Lf84;->n:Z

    iput-object p12, p0, Lf84;->o:Lj86;

    iput-wide p13, p0, Lf84;->p:J

    move-wide p1, p15

    iput-wide p1, p0, Lf84;->q:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lf84;->r:Lif2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf84;->s:Lif2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf84;->t:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v12, v1

    check-cast v12, Lh61;

    invoke-virtual {v12, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lec6;->c:Lg32;

    invoke-static {v1}, Ly33;->b0(Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_1

    new-instance v2, Loq3;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Loq3;-><init>(I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lue2;

    invoke-static {v1, v5, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    invoke-static {v12}, Lw70;->h0(Lb61;)I

    move-result v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v12, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v12, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->g:Lqk;

    iget-boolean v4, v12, Lh61;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v12, v3, v2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_4
    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v12, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lf84;->c:Ls96;

    iget-object v2, v1, Ls96;->d:Lsf;

    iget-object v2, v2, Lsf;->h:Lbp1;

    invoke-virtual {v2}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu96;

    sget-object v3, Lu96;->a:Lu96;

    if-eq v2, v3, :cond_5

    move v10, v6

    goto :goto_2

    :cond_5
    move v10, v5

    :goto_2
    iget-object v2, v0, Lf84;->d:Ll84;

    iget-boolean v11, v2, Ll84;->c:Z

    const/4 v13, 0x0

    iget-wide v7, v0, Lf84;->a:J

    iget-object v9, v0, Lf84;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v13}, Lk84;->c(JLkotlin/jvm/functions/Function0;ZZLb61;I)V

    move-object/from16 v24, v12

    const/16 v25, 0x46

    iget-object v7, v0, Lf84;->e:Ltm;

    iget-object v8, v0, Lf84;->f:Ltd1;

    iget-object v10, v0, Lf84;->k:Lue2;

    iget-object v11, v0, Lf84;->l:Lu84;

    iget v13, v0, Lf84;->m:F

    iget-boolean v14, v0, Lf84;->n:Z

    iget-object v15, v0, Lf84;->o:Lj86;

    iget-wide v2, v0, Lf84;->p:J

    iget-wide v4, v0, Lf84;->q:J

    const/16 v20, 0x0

    iget-object v12, v0, Lf84;->r:Lif2;

    iget-object v6, v0, Lf84;->s:Lif2;

    iget-object v0, v0, Lf84;->t:Lg41;

    move-object/from16 v23, v0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object v12, v1

    invoke-static/range {v7 .. v25}, Lk84;->b(Ltm;Ltd1;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Ls96;FZLj86;JJFLif2;Lif2;Lg41;Lb61;I)V

    move-object/from16 v12, v24

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
