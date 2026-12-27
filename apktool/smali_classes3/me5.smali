.class public abstract Lme5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:J

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:Lly5;

.field public static final p:J

.field public static final q:J

.field public static final r:J

.field public static final s:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sput-wide v0, Lme5;->a:J

    const/16 v0, 0x1d

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sput-wide v0, Lme5;->b:J

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lme5;->c:F

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Lme5;->d:F

    const/high16 v2, 0x42200000    # 40.0f

    sput v2, Lme5;->e:F

    sput v1, Lme5;->f:F

    const-wide v1, 0xff141f27L

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v1

    sput-wide v1, Lme5;->g:J

    const/high16 v1, 0x41500000    # 13.0f

    sput v1, Lme5;->h:F

    const/high16 v1, 0x431a0000    # 154.0f

    sput v1, Lme5;->i:F

    const/high16 v1, 0x42400000    # 48.0f

    sput v1, Lme5;->j:F

    sput v0, Lme5;->k:F

    const/high16 v1, 0x438c0000    # 280.0f

    sput v1, Lme5;->l:F

    const/high16 v1, 0x436b0000    # 235.0f

    sput v1, Lme5;->m:F

    const/high16 v1, 0x421c0000    # 39.0f

    sput v1, Lme5;->n:F

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v0

    sput-object v0, Lme5;->o:Lly5;

    const-wide v0, 0xffff2d55L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lme5;->p:J

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lme5;->q:J

    const-wide v0, 0xff30b0c7L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lme5;->r:J

    const-string v19, "case"

    const-string v20, "else"

    const-string v2, "and"

    const-string v3, "or"

    const-string v4, "not"

    const-string v5, "in"

    const-string v6, "is"

    const-string v7, "if"

    const-string v8, "elif"

    const-string v9, "while"

    const-string v10, "for"

    const-string v11, "return"

    const-string v12, "yield"

    const-string v13, "assert"

    const-string v14, "del"

    const-string v15, "await"

    const-string v16, "of"

    const-string v17, "typeof"

    const-string v18, "switch"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lme5;->s:Ljava/util/Set;

    return-void
.end method

.method public static final a(FIJLb61;)V
    .locals 6

    check-cast p4, Lh61;

    const v0, -0xc7420e5

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, p0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_1

    new-instance v1, Lgi;

    const/16 v3, 0xd

    invoke-direct {v1, p2, p3, v3}, Lgi;-><init>(JI)V

    invoke-virtual {p4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lue2;

    invoke-static {v0, v1, p4, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lh61;->X()V

    :goto_1
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_3

    new-instance v0, Lbh5;

    const/4 v5, 0x2

    move v1, p0

    move v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lbh5;-><init>(FJII)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Lue2;Lu84;Lb61;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, 0x777f97ab

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x100

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget v4, Lme5;->l:F

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v14, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, Lme5;->m:F

    invoke-static {v5, v6, v12, v4}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v15

    sget-wide v4, Lb11;->b:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v18

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v20

    const/16 v22, 0x4

    const/high16 v16, 0x41400000    # 12.0f

    sget-object v17, Lme5;->o:Lly5;

    invoke-static/range {v15 .. v22}, Lju4;->g0(Lu84;FLj86;JJI)Lu84;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-static {v4, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v6, Le11;->v0:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v4, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-wide v6, Lb11;->d:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v6, v7, v5}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v4

    invoke-static {v9}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v4, v5, v13, v6}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v4

    sget-object v5, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v5, v6, v9, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v15, v9, Lh61;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v9, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v9, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v9, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v9, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    const v6, -0x5bef4497

    invoke-static {v9, v4, v5, v6, v1}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    move v4, v13

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v5, Lvy0;

    and-int/lit16 v6, v0, 0x380

    if-ne v6, v11, :cond_5

    move v6, v12

    goto :goto_6

    :cond_5
    move v6, v13

    :goto_6
    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, La61;->a:Lxj0;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, Lej3;

    const/16 v6, 0x17

    invoke-direct {v7, v6, v3, v5}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v0, 0x70

    invoke-static {v5, v2, v7, v9, v6}, Lme5;->c(Lvy0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    if-eq v4, v5, :cond_8

    const v4, 0x502969ef

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    sget-wide v4, Lb11;->d:J

    const v6, 0x3d75c28f    # 0.06f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v4

    move-wide/from16 v23, v4

    move v4, v8

    move-wide/from16 v7, v23

    const/16 v5, 0x1b0

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lo60;->h(FIIJLb61;Lu84;)V

    :goto_7
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    move v4, v8

    const v5, 0x4d15411b    # 1.56504496E8f

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    move v8, v4

    move/from16 v4, v16

    goto :goto_5

    :cond_9
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    move-object v4, v14

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_9
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lw1;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lw1;-><init>(Ljava/util/List;Ljava/lang/String;Lue2;Lu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final c(Lvy0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, -0x744d23c5

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v1, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v2, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_6

    move v8, v12

    goto :goto_4

    :cond_6
    move v8, v11

    :goto_4
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget v10, Lme5;->n:F

    invoke-static {v8, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v9, :cond_7

    move v2, v12

    goto :goto_5

    :cond_7
    move v2, v11

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    sget-object v2, La61;->a:Lxj0;

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v9, Lj84;

    invoke-direct {v9, v12, v5}, Lj84;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v9}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v7, Ls47;->p:La80;

    new-instance v9, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v6}, Lx41;-><init>(I)V

    invoke-direct {v9, v8, v12, v10}, Llu;-><init>(FZLif2;)V

    const/16 v6, 0x36

    invoke-static {v9, v7, v0, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v3, Lvy0;->d:Luy0;

    invoke-static {v2, v0, v11}, Lme5;->e(Luy0;Lb61;I)V

    iget-object v2, v3, Lvy0;->a:Ljava/lang/String;

    iget-object v6, v3, Lvy0;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b

    invoke-static {v2, v4, v12}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_7

    :cond_b
    move v7, v11

    :goto_7
    new-instance v8, Lko;

    invoke-direct {v8}, Lko;-><init>()V

    if-lez v7, :cond_c

    new-instance v13, Leg6;

    sget-wide v14, Lb11;->d:J

    sget-object v18, Lfb2;->m:Lfb2;

    const/16 v31, 0x0

    const v32, 0xfffa

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v8, v13}, Lko;->f(Leg6;)I

    move-result v9

    :try_start_0
    invoke-virtual {v2, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v8, v9}, Lko;->d(I)V

    new-instance v16, Leg6;

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v14, v15, v9}, Lb11;->c(JF)J

    move-result-wide v17

    const/16 v34, 0x0

    const v35, 0xfffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v9, v16

    invoke-virtual {v8, v9}, Lko;->f(Leg6;)I

    move-result v9

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8, v9}, Lko;->d(I)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v9}, Lko;->d(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v9}, Lko;->d(I)V

    throw v0

    :cond_c
    new-instance v13, Leg6;

    sget-wide v14, Lb11;->d:J

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v8, v13}, Lko;->f(Leg6;)I

    move-result v7

    :try_start_2
    invoke-virtual {v8, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v8, v7}, Lko;->d(I)V

    :goto_8
    if-eqz v6, :cond_d

    new-instance v13, Leg6;

    sget-wide v9, Lb11;->d:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v2}, Lb11;->c(JF)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v8, v13}, Lko;->f(Leg6;)I

    move-result v2

    :try_start_3
    invoke-virtual {v8, v6}, Lko;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v8, v2}, Lko;->d(I)V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v8, v2}, Lko;->d(I)V

    throw v0

    :cond_d
    :goto_9
    invoke-virtual {v8}, Lko;->g()Lmo;

    move-result-object v6

    sget-object v13, Lrg7;->b:Lha2;

    const/16 v2, 0xf

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v10

    const/16 v28, 0x6000

    const v29, 0x7bf6e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v2, v12

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0xc06000

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-virtual {v8, v7}, Lko;->d(I)V

    throw v0

    :cond_e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_a
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lvk;

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final d(ZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lif2;Lb61;I)V
    .locals 31

    move/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v0, 0x1185bfc7

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v2}, Lh61;->d(F)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x6400

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v7, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v8}, Lh61;->Z()V

    and-int/lit8 v5, p6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v8}, Lh61;->C()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh61;->X()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v13, p4

    move v5, v0

    move-object/from16 v0, p3

    goto :goto_4

    :cond_4
    :goto_3
    const v5, 0x7f110229

    invoke-static {v8, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    and-int/lit16 v0, v0, -0x1c01

    sget-object v7, Lx33;->o:Lg41;

    move-object v13, v5

    move v5, v0

    move-object v0, v13

    move-object v13, v7

    :goto_4
    invoke-virtual {v8}, Lh61;->r()V

    and-int/lit8 v7, v5, 0xe

    if-ne v7, v4, :cond_5

    move v7, v12

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    and-int/lit8 v5, v5, 0x70

    if-ne v5, v6, :cond_6

    move v5, v12

    goto :goto_6

    :cond_6
    move v5, v11

    :goto_6
    or-int/2addr v5, v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget v14, Lme5;->k:F

    sget v15, Lme5;->i:F

    sget-object v7, La61;->a:Lxj0;

    if-nez v5, :cond_7

    if-ne v6, v7, :cond_9

    :cond_7
    new-instance v6, Lzc0;

    if-eqz v1, :cond_8

    move v5, v2

    goto :goto_7

    :cond_8
    sub-float v5, v15, v2

    :goto_7
    new-instance v9, Let1;

    invoke-direct {v9, v5}, Let1;-><init>(F)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v6, v5, v14, v9, v4}, Lzc0;-><init>(FFLet1;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v6

    check-cast v18, Lzc0;

    const-string v5, "ghostTip"

    invoke-static {v5, v8, v11}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v5

    if-eqz v1, :cond_a

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_8

    :cond_a
    const/high16 v6, -0x40000000    # -2.0f

    :goto_8
    const/16 v9, 0x384

    sget-object v10, Ljw1;->c:Ltf1;

    invoke-static {v9, v3, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    sget-object v9, Lqs5;->b:Lqs5;

    invoke-static {v3, v9, v4}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/16 v9, 0x7038

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v7

    const-string v7, "ghostTipNudge"

    move v11, v6

    move-object v6, v3

    move-object v3, v5

    move v5, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v10}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v3

    sget v4, Lme5;->j:F

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v15, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    iget-object v3, v3, Lwy2;->c:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3, v12, v4}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v19

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    invoke-static {v8}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_b
    move-object/from16 v20, v3

    check-cast v20, Lqa4;

    const/16 v24, 0x0

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, p2

    invoke-static/range {v19 .. v26}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v8, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v11, v8, Lh61;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_9
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v8, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v8, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v8, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v8, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v6

    if-eqz v1, :cond_d

    const/4 v12, 0x0

    goto :goto_a

    :cond_d
    const/high16 v16, 0x43340000    # 180.0f

    move/from16 v12, v16

    :goto_a
    invoke-static {v6, v12}, Lis4;->F(Lu84;F)Lu84;

    move-result-object v16

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    const/high16 v17, 0x40c00000    # 6.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lju4;->g0(Lu84;FLj86;JJI)Lu84;

    move-result-object v6

    move-object/from16 p4, v0

    move-object/from16 v12, v18

    sget-wide v0, Le11;->a:J

    invoke-static {v6, v0, v1, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    const v6, 0x3df5c28f    # 0.12f

    move-object/from16 v16, v5

    invoke-static {v1, v2, v6}, Lb11;->c(JF)J

    move-result-wide v5

    move-object/from16 v18, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v5, v6, v12}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v8, v0}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v0, Ls47;->p:La80;

    sget-object v3, Lx33;->f:Lke6;

    invoke-virtual/range {v18 .. v18}, Lie0;->a()Lu84;

    move-result-object v25

    if-eqz p0, :cond_e

    const/16 v27, 0x0

    goto :goto_b

    :cond_e
    move/from16 v27, v14

    :goto_b
    if-eqz p0, :cond_f

    move/from16 v29, v14

    goto :goto_c

    :cond_f
    const/16 v29, 0x0

    :goto_c
    const/16 v30, 0x5

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v3, v0, v8, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    move-wide/from16 v18, v1

    iget-wide v1, v8, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v8, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v5, v8, Lh61;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_d
    invoke-static {v8, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v9, v8, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v8, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v8, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x3f59999a    # 0.85f

    move-wide/from16 v1, v18

    invoke-static {v1, v2, v0}, Lb11;->c(JF)J

    move-result-wide v5

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v0, 0xd

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    const/16 v26, 0x0

    const v27, 0x3ff2a

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd86180

    move-object/from16 v3, p4

    move-object/from16 v24, v8

    move-wide v8, v0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move-object v5, v2

    move-object v4, v3

    goto :goto_e

    :cond_11
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lg1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg1;-><init>(ZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lif2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final e(Luy0;Lb61;I)V
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, 0x392951ae

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v3, :cond_2

    const-string v2, "V"

    goto :goto_2

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3
    const-string v2, "f"

    goto :goto_2

    :cond_4
    const-string v2, "K"

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v6, :cond_6

    if-ne v4, v3, :cond_5

    sget-wide v3, Lme5;->r:J

    goto :goto_3

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    sget-wide v3, Lme5;->q:J

    goto :goto_3

    :cond_7
    sget-wide v3, Lme5;->p:J

    :goto_3
    sget-object v7, Lr84;->b:Lr84;

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v7, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v7, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v3, v4, v8}, Lb11;->c(JF)J

    move-result-wide v3

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v7, v3, v4, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_4
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lrg7;->b:Lha2;

    const/16 v3, 0xd

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v3

    move v5, v6

    move-wide v6, v3

    sget-wide v3, Lb11;->d:J

    const/16 v24, 0x0

    const v25, 0x3ff6a

    move-object/from16 v22, v1

    move-object v1, v2

    const/4 v2, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0xc06180

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lwn4;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final f(Lc97;Lue2;Lg92;Lk26;Lu84;Loz0;Lyw1;Ljava/lang/String;ZLq01;Lue2;Lb61;II)V
    .locals 26

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p11

    check-cast v0, Lh61;

    const v1, 0x63d39029

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v2, v6

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v13, 0x20

    if-eqz v6, :cond_5

    const/high16 v7, 0x30000

    or-int/2addr v2, v7

    move-object/from16 v7, p5

    goto :goto_6

    :cond_5
    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    and-int/lit8 v8, v13, 0x40

    if-eqz v8, :cond_7

    const/high16 v9, 0x180000

    or-int/2addr v2, v9

    move-object/from16 v9, p6

    goto :goto_8

    :cond_7
    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v2, v10

    :goto_8
    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_9

    const/high16 v11, 0xc00000

    or-int/2addr v2, v11

    move-object/from16 v11, p7

    goto :goto_a

    :cond_9
    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_a
    const/high16 v14, 0x400000

    :goto_9
    or-int/2addr v2, v14

    :goto_a
    and-int/lit16 v14, v13, 0x100

    if-eqz v14, :cond_b

    const/high16 v15, 0x6000000

    or-int/2addr v2, v15

    move/from16 v15, p8

    goto :goto_c

    :cond_b
    move/from16 v15, p8

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x2000000

    :goto_b
    or-int v2, v2, v16

    :goto_c
    if-nez p9, :cond_d

    const/16 v16, -0x1

    :goto_d
    move/from16 v1, v16

    goto :goto_e

    :cond_d
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x20000000

    goto :goto_f

    :cond_e
    const/high16 v1, 0x10000000

    :goto_f
    or-int/2addr v1, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    move/from16 p11, v1

    const v1, 0x12492492

    const/4 v3, 0x1

    if-ne v2, v1, :cond_f

    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    move v1, v3

    :goto_10
    and-int/lit8 v2, p11, 0x1

    invoke-virtual {v0, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    if-eqz v6, :cond_10

    move-object/from16 v18, v1

    goto :goto_11

    :cond_10
    move-object/from16 v18, v7

    :goto_11
    if-eqz v8, :cond_11

    move-object/from16 v17, v1

    goto :goto_12

    :cond_11
    move-object/from16 v17, v9

    :goto_12
    if-eqz v10, :cond_12

    const-string v1, ""

    move-object/from16 v24, v1

    goto :goto_13

    :cond_12
    move-object/from16 v24, v11

    :goto_13
    if-eqz v14, :cond_13

    move v15, v3

    :cond_13
    new-instance v14, Lge5;

    move-object/from16 v16, p0

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v19, p9

    move-object/from16 v25, p10

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v25}, Lge5;-><init>(ZLc97;Lyw1;Loz0;Lq01;Lu84;Lk26;Lg92;Lue2;Ljava/lang/String;Lue2;)V

    const v1, -0xf6968dd

    invoke-static {v1, v14, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v1, v0, v2, v3}, Lwy0;->a(ZLg41;Lb61;II)V

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v24

    :goto_14
    move v9, v15

    goto :goto_15

    :cond_14
    invoke-virtual {v0}, Lh61;->X()V

    move-object v6, v7

    move-object v7, v9

    move-object v8, v11

    goto :goto_14

    :goto_15
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_15

    new-instance v0, Lki3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Lki3;-><init>(Lc97;Lue2;Lg92;Lk26;Lu84;Loz0;Lyw1;Ljava/lang/String;ZLq01;Lue2;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final g(Lhv1;JFJ)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3e051eb8    # 0.13f

    mul-float v8, p3, v0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p3, v2

    add-float v10, v2, v1

    const-wide v11, 0xffffffffL

    and-long v1, p1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, p3

    add-float/2addr v1, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v0

    and-long v3, v4, v11

    or-long v4, v1, v3

    const v1, 0x3f1eb852    # 0.62f

    mul-float v1, v1, p3

    add-float/2addr v1, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v1, v2, v0

    and-long/2addr v6, v11

    or-long/2addr v6, v1

    const/16 v9, 0x1e0

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v9}, Lhv1;->n0(Lhv1;JJJFI)V

    const v1, 0x3e75c28f    # 0.24f

    mul-float v14, p3, v1

    sub-float v1, v10, v14

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, p3

    add-float v15, v2, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v0

    and-long/2addr v3, v11

    or-long v4, v1, v3

    const v1, 0x3f23d70a    # 0.64f

    mul-float v1, v1, p3

    add-float v16, v1, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v1, v0

    and-long/2addr v6, v11

    or-long/2addr v6, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v9}, Lhv1;->n0(Lhv1;JJJFI)V

    add-float/2addr v14, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v0

    and-long/2addr v3, v11

    or-long v4, v1, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v1, v0

    and-long/2addr v6, v11

    or-long/2addr v6, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v9}, Lhv1;->n0(Lhv1;JJJFI)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, p3

    sub-float v2, v10, v1

    const v3, 0x3f6147ae    # 0.88f

    mul-float v3, v3, p3

    add-float/2addr v3, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v0

    and-long/2addr v6, v11

    or-long/2addr v4, v6

    add-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v0, v1, v0

    and-long v2, v6, v11

    or-long v6, v0, v2

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v9}, Lhv1;->n0(Lhv1;JJJFI)V

    return-void
.end method

.method public static final h(Lmo;)Lmo;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmo;->c:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llo;

    iget-object v3, v2, Llo;->a:Ljava/lang/Object;

    check-cast v3, Leg6;

    iget-object v4, v3, Leg6;->a:Le97;

    invoke-interface {v4}, Le97;->b()J

    move-result-wide v4

    const v6, 0x3eae147b    # 0.34f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v4

    const v6, 0xfffe

    invoke-static {v3, v4, v5, v6}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v3

    iget v4, v2, Llo;->b:I

    iget v2, v2, Llo;->c:I

    new-instance v5, Ljo;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v4, v2, v6}, Ljo;-><init>(Lio;III)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljo;->a(I)Llo;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lmo;

    invoke-direct {v0, p0, v2}, Lmo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final i(Lyw1;Lq01;)Lmo;
    .locals 2

    iget-object v0, p0, Lyw1;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyw1;->b:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v0}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object p1

    invoke-static {p1}, Lme5;->h(Lmo;)Lmo;

    move-result-object p1

    iget-object v0, p1, Lmo;->b:Ljava/lang/String;

    iget v1, p0, Lyw1;->e:I

    iget-object p0, p0, Lyw1;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-gt p0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v1, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lmo;->c(II)Lmo;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final j(C)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    const/16 v0, 0x22

    if-eq p0, v0, :cond_3

    const/16 v0, 0x27

    if-eq p0, v0, :cond_3

    const/16 v0, 0x60

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public static final k(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lfr4;->C(III)I

    move-result p0

    move v0, v1

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    if-lez p0, :cond_1c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_1

    goto/16 :goto_b

    :cond_1
    add-int/lit8 v0, p0, -0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lha0;->G(C)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_b

    :cond_2
    const/4 v1, 0x0

    if-eqz p4, :cond_f

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    if-ltz p1, :cond_f

    if-gt p1, p0, :cond_f

    invoke-virtual {p3, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lha0;->G(C)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v4, v1

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_9

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    :goto_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_7

    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lha0;->G(C)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_e

    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_a

    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lha0;->G(C)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    move v2, v1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-ge v2, v4, :cond_c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v6, 0xa

    if-eq v4, v6, :cond_e

    const/16 v6, 0xd

    if-ne v4, v6, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-static {p4, p2, v5, v1}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result p4

    if-nez p4, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_e
    :goto_5
    if-eqz v3, :cond_f

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_6
    if-lez p0, :cond_1a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-le p0, p1, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p2}, Lpp6;->E0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p4

    if-eqz p4, :cond_1a

    invoke-virtual {p4}, Ljava/lang/Character;->charValue()C

    move-result p4

    const-string v0, ")]},:;."

    invoke-static {v0, p4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    :cond_11
    const-string v0, "([{."

    invoke-static {v0, p1}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    const/16 v0, 0x2c

    const/4 v2, 0x1

    if-ne p1, v0, :cond_14

    :cond_13
    :goto_7
    move v1, v2

    goto :goto_9

    :cond_14
    const-string v0, "=+-*/%<>!&|^"

    invoke-static {v0, p1}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v0, p4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    const-string v0, "(["

    invoke-static {v0, p4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_18

    move p1, p0

    :goto_8
    if-lez p1, :cond_17

    add-int/lit8 p4, p1, -0x1

    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    const/16 v0, 0x5f

    if-ne p4, v0, :cond_17

    :cond_16
    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_17
    invoke-virtual {p3, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lme5;->s:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_18
    invoke-static {p1}, Lme5;->j(C)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {p4}, Lme5;->j(C)Z

    move-result p0

    if-nez p0, :cond_13

    :cond_19
    const-string p0, ")]}"

    invoke-static {p0, p1}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {p4}, Lme5;->j(C)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_7

    :cond_1a
    :goto_9
    if-eqz v1, :cond_1b

    const-string p0, " "

    goto :goto_a

    :cond_1b
    const-string p0, ""

    :goto_a
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    :goto_b
    return-object p2
.end method
