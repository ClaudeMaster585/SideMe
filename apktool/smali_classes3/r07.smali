.class public final synthetic Lr07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic A:Lxh6;

.field public final synthetic B:Ltb4;

.field public final synthetic C:Lxh6;

.field public final synthetic D:Lxh6;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Ltb4;

.field public final synthetic a:Z

.field public final synthetic b:Ldd;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ln93;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:D

.field public final synthetic n:Z

.field public final synthetic o:Lov4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Z

.field public final synthetic r:Lxh6;

.field public final synthetic s:Lsb5;

.field public final synthetic t:D

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Lov4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Lov4;

.field public final synthetic z:Lxh6;


# direct methods
.method public synthetic constructor <init>(ZLdd;ZZLn93;Lkotlin/jvm/functions/Function0;ZZDZLov4;Ltb4;ZLxh6;Lsb5;DLtb4;Ltb4;Lov4;Ltb4;Lov4;Lxh6;Lxh6;Ltb4;Lxh6;Lxh6;Landroid/content/Context;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr07;->a:Z

    iput-object p2, p0, Lr07;->b:Ldd;

    iput-boolean p3, p0, Lr07;->c:Z

    iput-boolean p4, p0, Lr07;->d:Z

    iput-object p5, p0, Lr07;->e:Ln93;

    iput-object p6, p0, Lr07;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lr07;->k:Z

    iput-boolean p8, p0, Lr07;->l:Z

    iput-wide p9, p0, Lr07;->m:D

    iput-boolean p11, p0, Lr07;->n:Z

    iput-object p12, p0, Lr07;->o:Lov4;

    iput-object p13, p0, Lr07;->p:Ltb4;

    iput-boolean p14, p0, Lr07;->q:Z

    iput-object p15, p0, Lr07;->r:Lxh6;

    move-object/from16 p1, p16

    iput-object p1, p0, Lr07;->s:Lsb5;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lr07;->t:D

    move-object/from16 p1, p19

    iput-object p1, p0, Lr07;->u:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lr07;->v:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lr07;->w:Lov4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lr07;->x:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lr07;->y:Lov4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lr07;->z:Lxh6;

    move-object/from16 p1, p25

    iput-object p1, p0, Lr07;->A:Lxh6;

    move-object/from16 p1, p26

    iput-object p1, p0, Lr07;->B:Ltb4;

    move-object/from16 p1, p27

    iput-object p1, p0, Lr07;->C:Lxh6;

    move-object/from16 p1, p28

    iput-object p1, p0, Lr07;->D:Lxh6;

    move-object/from16 p1, p29

    iput-object p1, p0, Lr07;->E:Landroid/content/Context;

    move-object/from16 p1, p30

    iput-object p1, p0, Lr07;->F:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v0, p0

    iget-object v3, v0, Lr07;->b:Ldd;

    iget-wide v1, v3, Ldd;->b:D

    iget-wide v4, v3, Ldd;->a:D

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Lb61;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v15, Ls47;->c:Lb80;

    sget-object v9, Lx33;->e:Lju;

    sget-object v10, Ls47;->b:Lb80;

    sget-object v11, Ls47;->r:Lz70;

    sget-object v12, Ls47;->f:Lb80;

    and-int/lit8 v13, v8, 0x6

    move-object/from16 p1, v15

    if-nez v13, :cond_1

    move-object v13, v7

    check-cast v13, Lh61;

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v8, v13

    :cond_1
    and-int/lit8 v13, v8, 0x13

    const/16 v15, 0x12

    move/from16 v16, v6

    const/16 p3, 0x1

    const/4 v6, 0x0

    if-eq v13, v15, :cond_2

    move/from16 v13, p3

    goto :goto_1

    :cond_2
    move v13, v6

    :goto_1
    and-int/lit8 v8, v8, 0x1

    check-cast v7, Lh61;

    invoke-virtual {v7, v8, v13}, Lh61;->U(IZ)Z

    move-result v8

    sget-object v13, Lui7;->a:Lui7;

    if-eqz v8, :cond_6a

    if-eqz v16, :cond_3

    const v0, 0x2fd1a864

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    invoke-static {v7, v6}, Lpb5;->d(Lb61;I)V

    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    return-object v13

    :cond_3
    const v8, 0x2fdc1dc6

    invoke-virtual {v7, v8}, Lh61;->e0(I)V

    sget-object v8, Lec6;->c:Lg32;

    invoke-static {v10, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    iget-wide v11, v7, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v7, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    move/from16 v20, v11

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v7, v11, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v7, v14, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v20, v13

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v7, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v7, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v21, v3

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v7, v3, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Ls47;->s:Lz70;

    move-object/from16 v22, v10

    invoke-static {v7}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v10

    move-wide/from16 v23, v1

    const/16 v1, 0xc

    iget-boolean v2, v0, Lr07;->a:Z

    invoke-static {v8, v10, v2, v1}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v1

    const/16 v10, 0x30

    invoke-static {v9, v15, v7, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v15

    move-object/from16 v25, v11

    iget-wide v10, v7, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v7}, Lh61;->i0()V

    move/from16 v27, v2

    iget-boolean v2, v7, Lh61;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v2, v25

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    goto :goto_3

    :goto_4
    invoke-static {v7, v2, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v13, v7, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    double-to-float v1, v4

    move-wide/from16 v10, v23

    double-to-float v15, v10

    move-wide/from16 v23, v4

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v1, v15}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    move-object/from16 v19, v4

    move-object/from16 v5, v22

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    move-object/from16 v22, v9

    move-wide/from16 v29, v10

    iget-wide v9, v7, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_5
    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v13, v7, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lr07;->k:Z

    iget-object v2, v0, Lr07;->u:Ltb4;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Ld07;->c:Ld07;

    :goto_6
    move-object v4, v3

    goto :goto_7

    :cond_7
    sget-object v3, Ld07;->a:Ld07;

    goto :goto_6

    :goto_7
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_8

    new-instance v3, Lzm6;

    const/16 v9, 0x14

    invoke-direct {v3, v9}, Lzm6;-><init>(I)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lue2;

    invoke-static {v8, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v3

    move-object v8, v5

    iget-boolean v5, v0, Lr07;->l:Z

    invoke-virtual {v7, v5}, Lh61;->h(Z)Z

    move-result v9

    iget-wide v10, v0, Lr07;->m:D

    invoke-virtual {v7, v10, v11}, Lh61;->c(D)Z

    move-result v12

    or-int/2addr v9, v12

    move-object v12, v8

    iget-boolean v8, v0, Lr07;->n:Z

    invoke-virtual {v7, v8}, Lh61;->h(Z)Z

    move-result v13

    or-int/2addr v9, v13

    move v13, v9

    iget-object v9, v0, Lr07;->e:Ln93;

    invoke-virtual {v7, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    move-wide/from16 v31, v10

    iget-boolean v10, v0, Lr07;->d:Z

    invoke-virtual {v7, v10}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v11, v13

    move-object v13, v2

    iget-object v2, v0, Lr07;->o:Lov4;

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    move-object/from16 v14, v21

    invoke-virtual {v7, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v11, v11, v21

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v7, v15}, Lh61;->e(I)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v25, v11

    iget-object v11, v0, Lr07;->v:Ltb4;

    move-object/from16 v33, v12

    iget-object v12, v0, Lr07;->w:Lov4;

    move-object/from16 v34, v13

    iget-object v13, v0, Lr07;->x:Ltb4;

    move-object/from16 v35, v3

    move-object v3, v14

    iget-object v14, v0, Lr07;->y:Lov4;

    if-nez v25, :cond_9

    if-ne v15, v6, :cond_a

    :cond_9
    move v15, v1

    goto :goto_8

    :cond_a
    move/from16 v57, v1

    move v4, v5

    move-object/from16 v61, v6

    move-object v1, v15

    move-object/from16 v55, v17

    move-object/from16 v56, v18

    move-object/from16 v16, v19

    move-object/from16 v60, v20

    move-object/from16 v53, v22

    move-wide/from16 v25, v23

    move-wide/from16 v5, v31

    move-object/from16 v54, v33

    move-object/from16 v58, v34

    move-object/from16 v0, v35

    move-object v15, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move/from16 v31, v27

    goto :goto_9

    :goto_8
    new-instance v1, Ll07;

    move-object/from16 v61, v6

    move/from16 v57, v15

    move-object/from16 v55, v17

    move-object/from16 v56, v18

    move-object/from16 v16, v19

    move-object/from16 v60, v20

    move-object/from16 v53, v22

    move-wide/from16 v25, v23

    move-object/from16 v54, v33

    move-object/from16 v58, v34

    move-object/from16 v0, v35

    move-object v15, v7

    move-wide/from16 v6, v31

    move/from16 v31, v27

    invoke-direct/range {v1 .. v14}, Ll07;-><init>(Lov4;Ldd;Ld07;ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;)V

    move v4, v5

    move-wide v5, v6

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Lkf2;

    const/4 v11, 0x0

    invoke-static {v0, v1, v15, v11}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led;

    sget-object v1, Led;->b:Led;

    if-ne v0, v1, :cond_b

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    const/16 v17, 0x0

    :goto_a
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led;

    move-object/from16 v11, p0

    move-object/from16 v64, v12

    move-object/from16 v65, v13

    iget-wide v12, v11, Lr07;->t:D

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide v32, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v66, v10

    if-ne v0, v1, :cond_c

    sub-double v18, v12, v32

    mul-double v10, v18, v23

    double-to-int v10, v10

    sget-object v11, Ljw1;->a:Ltf1;

    new-instance v0, Lng7;

    move-wide/from16 v34, v12

    const/16 v12, 0x1f4

    invoke-direct {v0, v12, v10, v11}, Lng7;-><init>(IILhw1;)V

    :goto_b
    move-object/from16 v18, v0

    goto :goto_c

    :cond_c
    move-wide/from16 v34, v12

    const/16 v0, 0x64

    sget-object v10, Ljw1;->a:Ltf1;

    const/4 v11, 0x2

    invoke-static {v0, v11, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    goto :goto_b

    :goto_c
    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "lead"

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    move-object/from16 v11, p0

    iget-boolean v15, v11, Lr07;->c:Z

    if-eqz v15, :cond_d

    const/16 v17, 0x0

    goto :goto_d

    :cond_d
    const/high16 v10, 0x40c00000    # 6.0f

    move/from16 v17, v10

    :goto_d
    sub-double v18, v34, v32

    mul-double v12, v18, v23

    double-to-int v12, v12

    sget-object v13, Ljw1;->a:Ltf1;

    new-instance v10, Lng7;

    move-object/from16 v67, v14

    const/16 v14, 0x1f4

    invoke-direct {v10, v14, v12, v13}, Lng7;-><init>(IILhw1;)V

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "lead drop"

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    move-object/from16 v12, v20

    sget-object v13, Lie0;->a:Lie0;

    move-object/from16 v14, v16

    move-object/from16 v16, v2

    move-object v2, v14

    move-object/from16 v14, p1

    move/from16 p1, v7

    invoke-virtual {v13, v2, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v7

    invoke-virtual {v3}, Ldd;->e()D

    move-result-wide v17

    invoke-virtual {v3}, Ldd;->d()D

    move-result-wide v19

    add-double v19, v19, v17

    const-wide/high16 v36, 0x4034000000000000L    # 20.0

    move-wide/from16 v68, v5

    add-double v5, v19, v36

    double-to-float v5, v5

    move/from16 v52, v4

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v5, v4, v7}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v5

    const-wide/high16 v38, 0x4044000000000000L    # 40.0

    sub-double v6, v25, v38

    double-to-float v6, v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v5, v6, v7}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v5

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    move-object/from16 v6, v61

    if-ne v7, v6, :cond_f

    goto :goto_e

    :cond_e
    move-object/from16 v6, v61

    :goto_e
    new-instance v7, Llk5;

    const/4 v4, 0x2

    invoke-direct {v7, v0, v10, v4}, Llk5;-><init>(Lxh6;Lxh6;I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lue2;

    invoke-static {v5, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_10

    new-instance v4, Lzm6;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lzm6;-><init>(I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lue2;

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    move-object/from16 v4, v56

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v10

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    move/from16 v56, v9

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v9

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v12, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_f
    invoke-static {v12, v7, v12, v10, v5}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5, v12, v12, v0}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    const v0, 0x7f1103f1

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lfb2;->b:Lfb2;

    sget-object v0, Lfb2;->m:Lfb2;

    sget v5, Lb11;->j:I

    invoke-static {}, Ln80;->U()J

    move-result-wide v9

    const v5, 0x3f51eb85    # 0.82f

    invoke-static {v9, v10, v5}, Lb11;->c(JF)J

    move-result-wide v9

    move-object v5, v8

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-static {v7, v8, v0, v9, v10}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v70

    const/16 v86, 0x0

    const v87, 0xff7fff

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x3

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-static/range {v70 .. v87}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v18

    const/16 v22, 0xc00

    const/16 v23, 0x4

    const/16 v19, 0x0

    const v20, 0x3f19999a    # 0.6f

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v23}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    invoke-virtual {v12}, Lh61;->s()V

    new-instance v0, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    move-wide/from16 v40, v7

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8, v9}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v13, v2, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v7

    invoke-virtual {v3}, Ldd;->c()Lf07;

    move-result-object v8

    iget-wide v8, v8, Lf07;->c:D

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v3, v10, v11}, Ldd;->k(D)D

    move-result-wide v10

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    div-double v10, v10, v42

    add-double/2addr v10, v8

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    add-double/2addr v10, v8

    double-to-float v8, v10

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v8, v10, v7}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v7

    sub-double v8, v25, v38

    const-wide/high16 v10, 0x407e000000000000L    # 480.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v7, v8}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v8

    if-ne v8, v1, :cond_12

    const v8, -0x7c122870

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->t()V

    move-object v8, v2

    goto :goto_10

    :cond_12
    const v8, -0x7c122580

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_13

    new-instance v8, Lzm6;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, Lzm6;-><init>(I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lue2;

    invoke-static {v2, v8}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v8

    invoke-virtual {v12}, Lh61;->t()V

    :goto_10
    invoke-interface {v7, v8}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    const/4 v8, 0x6

    move-object/from16 v9, v55

    invoke-static {v0, v9, v12, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v8

    invoke-static {v12, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v10

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_11
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v10

    invoke-static {v12, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v0

    invoke-static {v12, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v12, v12, v7}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    const v0, -0x12e11f23

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    sget-object v0, Lj17;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_15

    check-cast v8, La25;

    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v18

    const-wide v19, 0x3fb999999999999aL    # 0.1

    move v8, v11

    int-to-double v10, v7

    mul-double v10, v10, v19

    add-double v19, v10, v34

    const-wide v10, 0x3fd3333333333333L    # 0.3

    add-double v21, v19, v10

    const/16 v24, 0x0

    move/from16 v17, v7

    move-object/from16 v23, v12

    invoke-static/range {v17 .. v24}, Lx07;->b(ILed;DDLb61;I)V

    move v7, v8

    goto :goto_12

    :cond_15
    invoke-static {}, Lw70;->B0()V

    throw v10

    :cond_16
    invoke-virtual {v12}, Lh61;->t()V

    invoke-virtual {v12}, Lh61;->s()V

    sget-object v0, Lq75;->a:Lq75;

    move-object/from16 v11, p0

    iget-boolean v7, v11, Lr07;->q:Z

    iget-object v8, v11, Lr07;->s:Lsb5;

    iget-object v10, v11, Lr07;->z:Lxh6;

    move-object/from16 v24, v5

    iget-object v5, v11, Lr07;->A:Lxh6;

    move-object/from16 v34, v10

    const-string v10, "$9.99"

    move/from16 v70, v15

    const-string v15, "$59.99"

    move-object/from16 v46, v1

    if-eqz v31, :cond_26

    const v1, -0x6284de7    # -1.3999451E35f

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_17

    const/16 v63, 0x0

    invoke-static/range {v63 .. v63}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    const/16 v63, 0x0

    :goto_13
    check-cast v1, Ltm;

    move/from16 v47, v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_18

    invoke-static/range {v63 .. v63}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Ltm;

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_1a

    if-ne v11, v6, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v71, v5

    move-object/from16 v48, v8

    goto :goto_15

    :cond_1a
    :goto_14
    new-instance v11, Lfg4;

    move-object/from16 v71, v5

    const/16 v5, 0x13

    move-object/from16 v48, v8

    const/4 v8, 0x0

    invoke-direct {v11, v7, v1, v8, v5}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Lif2;

    move-object/from16 v5, v60

    invoke-static {v12, v11, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v8

    invoke-virtual {v3}, Ldd;->f()Lf07;

    move-result-object v11

    move-object/from16 v60, v13

    move-object/from16 v49, v14

    iget-wide v13, v11, Lf07;->c:D

    move-wide/from16 v17, v13

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v3, v13, v14}, Ldd;->k(D)D

    move-result-wide v19

    div-double v19, v19, v42

    add-double v19, v19, v17

    add-double v13, v19, v36

    double-to-float v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v13, v11, v14, v8}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v8

    const-wide/high16 v13, 0x4040000000000000L    # 32.0

    sub-double v13, v25, v13

    double-to-float v11, v13

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v8, v11, v13}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v8

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1b

    if-ne v13, v6, :cond_1c

    :cond_1b
    new-instance v13, Lvf5;

    const/16 v11, 0xf

    invoke-direct {v13, v1, v11}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lue2;

    invoke-static {v8, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v13

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v14

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_16
    invoke-static {v12, v8, v12, v13, v11}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8, v12, v12, v1}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v23}, Lj17;->a(Lu84;Lrx4;ZLue2;Lb61;II)V

    invoke-virtual {v12}, Lh61;->s()V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr75;

    iget-object v1, v1, Lr75;->a:Lcs6;

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr75;

    iget-object v8, v8, Lr75;->b:Lcs6;

    if-eqz v1, :cond_1e

    if-eqz v8, :cond_1e

    new-instance v11, La04;

    invoke-virtual {v1}, Lcs6;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v1, Lcs6;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcs6;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr75;

    iget v14, v14, Lr75;->e:I

    invoke-direct {v11, v14, v13, v1, v8}, La04;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_17

    :cond_1e
    if-eqz v47, :cond_1f

    new-instance v1, La04;

    const-string v8, "$5.00"

    const/16 v11, 0x32

    invoke-direct {v1, v11, v15, v8, v10}, La04;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_25

    const v8, -0x60977cd    # -1.6000843E35f

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    new-instance v8, Llu;

    new-instance v11, Lx41;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, Lx41;-><init>(I)V

    const/high16 v13, 0x41c00000    # 24.0f

    const/4 v14, 0x1

    invoke-direct {v8, v13, v14, v11}, Llu;-><init>(FZLif2;)V

    move-object/from16 v14, v49

    move-object/from16 v11, v60

    invoke-virtual {v11, v2, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v13

    invoke-virtual {v3}, Ldd;->f()Lf07;

    move-result-object v14

    move-object/from16 v60, v10

    move-object/from16 v72, v11

    iget-wide v10, v14, Lf07;->c:D

    move-wide/from16 v17, v10

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v3, v10, v11}, Ldd;->k(D)D

    move-result-wide v10

    div-double v10, v10, v42

    add-double v10, v10, v17

    add-double v10, v10, v36

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    add-double v10, v10, v17

    const-wide/high16 v17, 0x4045000000000000L    # 42.0

    add-double v10, v10, v17

    double-to-float v10, v10

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v10, v14, v13}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v10

    sub-double v13, v25, v38

    move-object v11, v3

    move-object/from16 v35, v4

    const-wide/high16 v3, 0x407e000000000000L    # 480.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v10, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_20

    if-ne v10, v6, :cond_21

    :cond_20
    new-instance v10, Lvf5;

    const/16 v4, 0x10

    invoke-direct {v10, v7, v4}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lue2;

    invoke-static {v3, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v8, v9, v12, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v8

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v10

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_22
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_18
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v10

    invoke-static {v12, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v7

    invoke-static {v12, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4, v12, v12, v3}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-interface/range {v71 .. v71}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq75;

    if-ne v3, v0, :cond_23

    const/4 v3, 0x1

    goto :goto_19

    :cond_23
    const/4 v3, 0x0

    :goto_19
    new-instance v4, Lo07;

    move-object/from16 v7, v48

    move-object/from16 v8, v71

    const/4 v10, 0x0

    invoke-direct {v4, v1, v7, v8, v10}, Lo07;-><init>(La04;Lsb5;Lxh6;I)V

    const v10, 0xd0c4415

    invoke-static {v10, v4, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const/16 v10, 0x30

    invoke-static {v3, v4, v12, v10}, Lpb5;->o(ZLg41;Lb61;I)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq75;

    sget-object v4, Lq75;->b:Lq75;

    if-ne v3, v4, :cond_24

    const/4 v3, 0x1

    goto :goto_1a

    :cond_24
    const/4 v3, 0x0

    :goto_1a
    new-instance v4, Lo07;

    const/4 v14, 0x1

    invoke-direct {v4, v1, v7, v8, v14}, Lo07;-><init>(La04;Lsb5;Lxh6;I)V

    const v1, 0x7a3ba24c

    invoke-static {v1, v4, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-static {v3, v1, v12, v10}, Lpb5;->o(ZLg41;Lb61;I)V

    invoke-virtual {v12}, Lh61;->s()V

    :goto_1b
    invoke-virtual {v12}, Lh61;->t()V

    goto :goto_1c

    :cond_25
    move-object v11, v3

    move-object/from16 v35, v4

    move-object/from16 v7, v48

    move-object/from16 v72, v60

    move-object/from16 v8, v71

    const v1, -0x7c89846

    move-object/from16 v60, v10

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v12}, Lh61;->t()V

    goto :goto_1d

    :cond_26
    move-object v11, v3

    move-object/from16 v35, v4

    move/from16 v47, v7

    move-object v7, v8

    move-object/from16 v72, v13

    const v1, -0x7c89846

    move-object v8, v5

    move-object/from16 v5, v60

    move-object/from16 v60, v10

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v12}, Lh61;->s()V

    if-eqz v31, :cond_2f

    const v10, 0x531e8338

    invoke-virtual {v12, v10}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_27

    const/16 v63, 0x0

    invoke-static/range {v63 .. v63}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Ltm;

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_29

    if-ne v14, v6, :cond_28

    goto :goto_1e

    :cond_28
    const-wide/high16 v25, 0x4030000000000000L    # 16.0

    goto :goto_1f

    :cond_29
    :goto_1e
    new-instance v14, Lvp5;

    const/16 v13, 0x11

    const/4 v3, 0x0

    const-wide/high16 v25, 0x4030000000000000L    # 16.0

    invoke-direct {v14, v13, v10, v3}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v14, Lif2;

    invoke-static {v12, v14, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lr07;->r:Lxh6;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_2a

    if-nez v47, :cond_2a

    const/4 v13, 0x1

    :goto_20
    move/from16 v14, v47

    goto :goto_21

    :cond_2a
    const/4 v13, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v12, v14}, Lh61;->h(Z)Z

    move-result v17

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_2c

    if-ne v1, v6, :cond_2b

    goto :goto_22

    :cond_2b
    move-object/from16 v71, v8

    goto :goto_23

    :cond_2c
    :goto_22
    new-instance v1, Lb40;

    move-object/from16 v71, v8

    const/16 v8, 0x9

    invoke-direct {v1, v14, v7, v4, v8}, Lb40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v59, v11

    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v4, v11, v8, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v73

    invoke-virtual/range {v59 .. v59}, Ldd;->a()Lae0;

    move-result-object v4

    move-object/from16 v48, v7

    iget-wide v7, v4, Lae0;->b:D

    sub-double v7, v7, v25

    sub-double v7, v29, v7

    add-double v7, v7, v40

    double-to-float v4, v7

    const/16 v78, 0x7

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move/from16 v77, v4

    invoke-static/range {v73 .. v78}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2d

    if-ne v8, v6, :cond_2e

    :cond_2d
    new-instance v8, Lvf5;

    const/16 v7, 0xd

    invoke-direct {v8, v10, v7}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lue2;

    invoke-static {v4, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v11, v12, v4, v1, v13}, Lx07;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    :goto_24
    invoke-virtual {v12}, Lh61;->t()V

    goto :goto_25

    :cond_2f
    move-object/from16 v3, p0

    move-object/from16 v48, v7

    move-object/from16 v71, v8

    move-object/from16 v59, v11

    move/from16 v14, v47

    const-wide/high16 v25, 0x4030000000000000L    # 16.0

    const v1, 0x513826a0

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v12}, Lh61;->s()V

    if-eqz v31, :cond_30

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_30
    const/16 v17, 0x0

    :goto_26
    invoke-static {}, Ljw1;->a()Ltf1;

    move-result-object v1

    const/16 v4, 0x12c

    const/4 v8, 0x2

    invoke-static {v4, v8, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "floor"

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    invoke-virtual/range {v59 .. v59}, Ldd;->a()Lae0;

    move-result-object v7

    iget-wide v7, v7, Lae0;->b:D

    sub-double v7, v7, v25

    double-to-float v7, v7

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v7, v8, v2}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v7

    invoke-static {v7}, Lec6;->f(Lu84;)Lu84;

    move-result-object v7

    invoke-virtual/range {v59 .. v59}, Ldd;->a()Lae0;

    move-result-object v8

    iget-wide v10, v8, Lae0;->b:D

    sub-double v10, v10, v25

    sub-double v10, v29, v10

    double-to-float v8, v10

    invoke-static {v7, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v7, v1}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v1

    move-object/from16 v7, v53

    const/4 v11, 0x0

    invoke-static {v7, v9, v12, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v10

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v11

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_31
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_27
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v11

    invoke-static {v12, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v7

    invoke-static {v12, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7, v12, v12, v1}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-static {v2}, Lec6;->f(Lu84;)Lu84;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {}, Le11;->e()J

    move-result-wide v10

    invoke-static {v10, v11, v1}, Le83;->r(JLu84;)Lu84;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v8, v12, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static {v2}, Lec6;->d(Lu84;)Lu84;

    move-result-object v1

    sget-wide v10, Le11;->b:J

    invoke-static {v10, v11, v1}, Le83;->r(JLu84;)Lu84;

    move-result-object v1

    invoke-static {v8, v12, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v12}, Lh61;->s()V

    invoke-virtual/range {v59 .. v59}, Ldd;->a()Lae0;

    move-result-object v1

    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v8

    move-object/from16 v10, v46

    if-ne v8, v10, :cond_32

    move/from16 v17, v7

    goto :goto_28

    :cond_32
    const/16 v17, 0x0

    :goto_28
    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v8

    if-ne v8, v10, :cond_33

    goto :goto_29

    :cond_33
    const/4 v4, 0x0

    :goto_29
    invoke-static {}, Ljw1;->a()Ltf1;

    move-result-object v8

    const/16 v11, 0x2bc

    invoke-static {v11, v4, v8}, Lo08;->T0(IILhw1;)Lng7;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "glow"

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v4

    invoke-virtual {v1}, Lae0;->f()D

    move-result-wide v7

    double-to-float v7, v7

    move-object v8, v0

    move-object v11, v1

    invoke-virtual {v11}, Lae0;->g()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v2, v7, v0}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    move-object v1, v8

    invoke-virtual {v11}, Lae0;->h()D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v47, v14

    invoke-virtual {v11}, Lae0;->a()D

    move-result-wide v13

    double-to-float v8, v13

    invoke-static {v0, v7, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    if-ne v8, v6, :cond_35

    :cond_34
    new-instance v8, Lqp5;

    const/16 v7, 0x9

    invoke-direct {v8, v4, v7}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lue2;

    invoke-static {v0, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v12, v0}, Lj17;->f(ILb61;Lu84;)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    if-nez p1, :cond_37

    if-eqz v56, :cond_36

    goto :goto_2a

    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_37
    :goto_2a
    const/4 v0, 0x0

    :goto_2b
    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Ltm;

    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v14, v70

    invoke-virtual {v12, v14}, Lh61;->h(Z)Z

    move-result v7

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    if-ne v8, v6, :cond_3a

    :cond_39
    new-instance v8, Lz1;

    const/16 v7, 0x8

    const/4 v13, 0x0

    invoke-direct {v8, v14, v0, v13, v7}, Lz1;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lif2;

    invoke-static {v12, v8, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v31, :cond_3b

    const/16 v17, 0x0

    goto :goto_2c

    :cond_3b
    const/high16 v17, 0x3f800000    # 1.0f

    :goto_2c
    const/16 v4, 0xfa

    invoke-static {}, Ljw1;->a()Ltf1;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v4, v8, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "face"

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v4

    move-object/from16 v8, v24

    if-eqz v56, :cond_3d

    if-eqz v24, :cond_3c

    iget-object v7, v8, Ln93;->b:Lae0;

    :goto_2d
    move-object/from16 v18, v7

    goto :goto_2e

    :cond_3c
    move-object/from16 v18, v11

    goto :goto_2e

    :cond_3d
    invoke-virtual/range {v59 .. v59}, Ldd;->b()Lae0;

    move-result-object v7

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v59 .. v59}, Ldd;->j()D

    move-result-wide v20

    iget-object v7, v3, Lr07;->B:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const v13, 0x7f1103f0

    invoke-static {v12, v13}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v56, :cond_3e

    move-object/from16 v25, v8

    :goto_2f
    move/from16 v13, v56

    goto :goto_30

    :cond_3e
    const/16 v25, 0x0

    goto :goto_2f

    :goto_30
    invoke-virtual {v12, v13}, Lh61;->h(Z)Z

    move-result v17

    invoke-virtual {v12, v14}, Lh61;->h(Z)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v53, v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_3f

    if-ne v1, v6, :cond_40

    :cond_3f
    new-instance v1, Lxk;

    invoke-direct {v1, v13, v14, v4}, Lxk;-><init>(ZZLxh6;)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lue2;

    invoke-static {v2, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v24

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    if-ne v4, v6, :cond_42

    :cond_41
    new-instance v4, Lz3;

    const/4 v1, 0x5

    invoke-direct {v4, v0, v1}, Lz3;-><init>(Ltm;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    invoke-static/range {v17 .. v27}, Lx07;->i(Lkotlin/jvm/functions/Function0;Lae0;Lae0;DZLjava/lang/String;Lu84;Ln93;Lb61;I)V

    if-nez v31, :cond_46

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const v0, -0x7d7e7fd9

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    const v0, 0x7f1103f0

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v5

    invoke-virtual {v11}, Lae0;->f()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v70, v14

    move-object v5, v15

    invoke-virtual {v11}, Lae0;->g()D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v2, v4, v14}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v4

    invoke-virtual {v11}, Lae0;->h()D

    move-result-wide v14

    double-to-float v14, v14

    invoke-virtual {v11}, Lae0;->a()D

    move-result-wide v17

    move-object/from16 v73, v8

    move-object v15, v9

    add-double v8, v17, v23

    double-to-float v8, v8

    invoke-static {v4, v14, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_43

    new-instance v8, Lr93;

    const/16 v9, 0x19

    invoke-direct {v8, v7, v9}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lue2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lr07;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lw07;

    invoke-direct {v9, v8, v7}, Lw07;-><init>(Lue2;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1, v9}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v4

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_44

    if-ne v8, v6, :cond_45

    :cond_44
    new-instance v8, Lwk5;

    const/4 v7, 0x6

    invoke-direct {v8, v0, v7}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, Lue2;

    const/4 v0, 0x0

    invoke-static {v4, v0, v8}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    invoke-static {v0, v12, v4}, Lfe0;->a(ILb61;Lu84;)V

    :goto_31
    invoke-virtual {v12}, Lh61;->t()V

    goto :goto_32

    :cond_46
    move-object v1, v5

    move-object/from16 v73, v8

    move/from16 v70, v14

    move-object v5, v15

    const v0, -0x7fa2ecca

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    move-object v15, v9

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    goto :goto_31

    :goto_32
    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v0

    if-ne v0, v10, :cond_47

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_33

    :cond_47
    const/16 v17, 0x0

    :goto_33
    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v0

    if-ne v0, v10, :cond_48

    const/16 v0, 0x1f4

    goto :goto_34

    :cond_48
    const/16 v0, 0xc8

    :goto_34
    invoke-static/range {v66 .. v66}, Lx07;->g(Ltb4;)Led;

    move-result-object v4

    if-ne v4, v10, :cond_49

    const/16 v4, 0x1c2

    goto :goto_35

    :cond_49
    const/4 v4, 0x0

    :goto_35
    invoke-static {}, Ljw1;->a()Ltf1;

    move-result-object v7

    invoke-static {v0, v4, v7}, Lo08;->T0(IILhw1;)Lng7;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "footnote"

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    invoke-virtual {v11}, Lae0;->f()D

    move-result-wide v7

    double-to-float v4, v7

    invoke-virtual/range {v59 .. v59}, Ldd;->a()Lae0;

    move-result-object v7

    invoke-virtual {v7}, Lae0;->c()D

    move-result-wide v7

    add-double v7, v7, v23

    sget v9, Lj17;->e:F

    float-to-double v9, v9

    add-double/2addr v7, v9

    double-to-float v7, v7

    invoke-static {v2, v4, v7}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v4

    invoke-virtual {v11}, Lae0;->h()D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v4, v7, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    move-object/from16 v4, v35

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v8

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v9

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-virtual {v12, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    :cond_4a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_36
    invoke-static {v12, v4, v12, v8, v7}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4, v12, v12, v0}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    const v0, 0x7f1103e9

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v7, v12, v10, v8}, Lj17;->e(Ljava/lang/String;Lu84;Lb61;II)V

    invoke-virtual {v12}, Lh61;->s()V

    if-eqz v31, :cond_60

    const v4, -0x7d616151

    invoke-virtual {v12, v4}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4b

    const/16 v63, 0x0

    invoke-static/range {v63 .. v63}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4b
    const/16 v63, 0x0

    :goto_37
    check-cast v4, Ltm;

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4c

    if-ne v8, v6, :cond_4d

    :cond_4c
    new-instance v8, Lvp5;

    const/16 v7, 0x12

    const/4 v9, 0x0

    invoke-direct {v8, v7, v4, v9}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lif2;

    invoke-static {v12, v8, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr75;

    iget-object v7, v7, Lr75;->a:Lcs6;

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr75;

    iget-object v8, v8, Lr75;->b:Lcs6;

    if-eqz v7, :cond_4e

    if-eqz v8, :cond_4e

    const/4 v9, 0x1

    goto :goto_38

    :cond_4e
    const/4 v9, 0x0

    :goto_38
    iget-object v10, v3, Lr07;->C:Lxh6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v3, Lr07;->D:Lxh6;

    if-nez v14, :cond_50

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_4f

    goto :goto_3a

    :cond_4f
    const/4 v14, 0x0

    :goto_39
    move-object/from16 v23, v0

    goto :goto_3b

    :cond_50
    :goto_3a
    const/4 v14, 0x1

    goto :goto_39

    :goto_3b
    sget v0, Lj17;->e:F

    move-object/from16 v75, v1

    new-instance v1, Llu;

    move-object/from16 v76, v5

    new-instance v5, Lx41;

    move-object/from16 v77, v7

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Lx41;-><init>(I)V

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7, v5}, Llu;-><init>(FZLif2;)V

    move-object v0, v8

    invoke-virtual {v11}, Lae0;->f()D

    move-result-wide v7

    double-to-float v5, v7

    invoke-virtual {v11}, Lae0;->g()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v2, v5, v7}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v5

    invoke-virtual {v11}, Lae0;->h()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v7}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    invoke-virtual {v12, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_51

    if-ne v8, v6, :cond_52

    :cond_51
    new-instance v8, Lvf5;

    const/16 v7, 0xe

    invoke-direct {v8, v4, v7}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Lue2;

    invoke-static {v5, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v1, v15, v12, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v7

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v8

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    :cond_53
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_3c
    invoke-static {}, Lw51;->b()Lqk;

    move-result-object v8

    invoke-static {v12, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lw51;->c()Lqk;

    move-result-object v1

    invoke-static {v12, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1, v12, v12, v4}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    move-object/from16 v5, v54

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    invoke-static {v12}, Lw70;->i0(Lb61;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lh61;->A()Lv45;

    move-result-object v5

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v8

    invoke-virtual {v12}, Lh61;->i0()V

    invoke-virtual {v12}, Lh61;->E()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3d

    :cond_54
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_3d
    invoke-static {v12, v1, v12, v5, v4}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1, v12, v12, v7}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-virtual/range {v72 .. v72}, Lie0;->a()Lu84;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v11, v12, v1}, Lj17;->f(ILb61;Lu84;)V

    sget v1, Lb11;->j:I

    invoke-static {}, Ln80;->U()J

    move-result-wide v4

    sget-wide v7, Le11;->v1:J

    if-nez v14, :cond_56

    if-nez v47, :cond_55

    if-eqz v9, :cond_56

    :cond_55
    const/16 v40, 0x1

    goto :goto_3e

    :cond_56
    const/16 v40, 0x0

    :goto_3e
    invoke-static {v2}, Lec6;->f(Lu84;)Lu84;

    move-result-object v1

    move/from16 v9, v47

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v11

    iget-object v15, v3, Lr07;->E:Landroid/content/Context;

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v54, v0

    move-object/from16 v0, v48

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_58

    if-ne v0, v6, :cond_57

    goto :goto_3f

    :cond_57
    move/from16 v47, v9

    goto :goto_40

    :cond_58
    :goto_3f
    new-instance v17, Lg80;

    const/16 v18, 0x5

    iget-object v0, v3, Lr07;->F:Ltb4;

    move-object/from16 v20, v0

    move/from16 v22, v9

    move-object/from16 v19, v15

    move-object/from16 v21, v48

    invoke-direct/range {v17 .. v22}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v17

    move/from16 v47, v22

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v17, Lej2;

    const/16 v22, 0x3

    move-object/from16 v21, v10

    move/from16 v19, v14

    move-object/from16 v20, v23

    move/from16 v18, v47

    invoke-direct/range {v17 .. v22}, Lej2;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v17

    move/from16 v14, v18

    const v10, 0x3882c511

    invoke-static {v10, v9, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v46

    const/high16 v50, 0x180000

    const v51, 0x3edffe8

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x41600000    # 14.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x61b0

    const/high16 v49, 0xc00000

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-wide/from16 v19, v4

    move-wide/from16 v22, v7

    move-object/from16 v47, v12

    invoke-static/range {v17 .. v51}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v15, v47

    invoke-virtual {v15}, Lh61;->s()V

    if-eqz v77, :cond_59

    invoke-virtual/range {v77 .. v77}, Lcs6;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v76, v0

    goto :goto_41

    :cond_59
    if-eqz v14, :cond_5a

    goto :goto_41

    :cond_5a
    const/16 v76, 0x0

    :goto_41
    if-eqz v54, :cond_5b

    invoke-virtual/range {v54 .. v54}, Lcs6;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_42

    :cond_5b
    if-eqz v14, :cond_5c

    move-object/from16 v10, v60

    goto :goto_42

    :cond_5c
    const/4 v10, 0x0

    :goto_42
    if-eqz v76, :cond_5f

    if-nez v10, :cond_5d

    goto :goto_44

    :cond_5d
    invoke-interface/range {v71 .. v71}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq75;

    move-object/from16 v1, v53

    if-ne v0, v1, :cond_5e

    const v0, -0x4bd74a11

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const v0, 0x7f1103a0

    filled-new-array/range {v76 .. v76}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v15}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lh61;->t()V

    :goto_43
    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v11, 0x0

    goto :goto_45

    :cond_5e
    const v0, -0x4bd73c8f

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const v0, 0x7f11039f

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v15}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lh61;->t()V

    goto :goto_43

    :cond_5f
    :goto_44
    const v0, -0x4bd75a1d

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const v0, 0x7f1103e9

    invoke-static {v15, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lh61;->t()V

    goto :goto_43

    :goto_45
    invoke-static {v0, v7, v15, v11, v8}, Lj17;->e(Ljava/lang/String;Lu84;Lb61;II)V

    invoke-virtual {v15}, Lh61;->s()V

    :goto_46
    invoke-virtual {v15}, Lh61;->t()V

    goto :goto_47

    :cond_60
    move-object/from16 v75, v1

    move-object v15, v12

    const v0, -0x7fa2ecca

    const/16 v63, 0x0

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_46

    :goto_47
    if-eqz v57, :cond_64

    invoke-interface/range {v58 .. v58}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x7d265228

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-static {v2}, Lec6;->d(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_61

    new-instance v1, Lzm6;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lzm6;-><init>(I)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_61
    check-cast v1, Lue2;

    invoke-static {v0, v1}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    move/from16 v4, v52

    invoke-virtual {v15, v4}, Lh61;->h(Z)Z

    move-result v1

    move-wide/from16 v7, v68

    invoke-virtual {v15, v7, v8}, Lh61;->c(D)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, p1

    invoke-virtual {v15, v5}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v1, v9

    move-object/from16 v9, v73

    invoke-virtual {v15, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v15, v13}, Lh61;->h(Z)Z

    move-result v10

    or-int/2addr v1, v10

    move-object/from16 v10, v16

    invoke-virtual {v15, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    move-object/from16 v14, v59

    invoke-virtual {v15, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_63

    if-ne v11, v6, :cond_62

    goto :goto_48

    :cond_62
    move-object v7, v14

    move-object v14, v3

    move-object v3, v7

    move-object/from16 v88, v2

    move v7, v5

    move-object/from16 v90, v6

    move v9, v13

    move-object/from16 v89, v72

    const/high16 v62, 0x3f800000    # 1.0f

    goto :goto_49

    :cond_63
    :goto_48
    new-instance v1, Lm07;

    move-object v11, v14

    move-object v14, v3

    move-object v3, v11

    move-object/from16 v88, v2

    move-object/from16 v90, v6

    move-object v2, v10

    move-object/from16 v11, v64

    move-object/from16 v12, v65

    move-object/from16 v10, v66

    move-object/from16 v89, v72

    const/high16 v62, 0x3f800000    # 1.0f

    move-wide/from16 v91, v7

    move v7, v5

    move-wide/from16 v5, v91

    move-object v8, v9

    move v9, v13

    move-object/from16 v13, v67

    invoke-direct/range {v1 .. v13}, Lm07;-><init>(Lov4;Ldd;ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v1

    :goto_49
    check-cast v11, Lkf2;

    const/4 v10, 0x0

    invoke-static {v0, v11, v15, v10}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    :goto_4a
    invoke-virtual {v15}, Lh61;->t()V

    goto :goto_4b

    :cond_64
    move/from16 v7, p1

    move-object/from16 v88, v2

    move-object v14, v3

    move-object/from16 v90, v6

    move v9, v13

    move-object/from16 v3, v59

    move-object/from16 v89, v72

    const/high16 v62, 0x3f800000    # 1.0f

    const v0, -0x7fa2ecca

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_4a

    :goto_4b
    if-eqz v70, :cond_65

    move/from16 v17, v62

    goto :goto_4c

    :cond_65
    const/16 v17, 0x0

    :goto_4c
    if-nez v7, :cond_67

    if-eqz v9, :cond_66

    goto :goto_4d

    :cond_66
    const/4 v6, 0x0

    goto :goto_4e

    :cond_67
    :goto_4d
    const/16 v6, 0x258

    :goto_4e
    invoke-static {}, Ljw1;->a()Ltf1;

    move-result-object v0

    const/16 v1, 0x190

    invoke-static {v1, v6, v0}, Lo08;->T0(IILhw1;)Lng7;

    move-result-object v18

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v19, "cross"

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v22}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    move-object/from16 v12, v20

    iget-object v1, v14, Lr07;->p:Ltb4;

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_68

    move-object/from16 v6, v90

    if-ne v4, v6, :cond_69

    :cond_68
    new-instance v4, Ln07;

    const/4 v11, 0x0

    invoke-direct {v4, v1, v11}, Ln07;-><init>(Ltb4;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, Ls47;->d:Lb80;

    move-object/from16 v2, v88

    move-object/from16 v11, v89

    invoke-virtual {v11, v2, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    iget-wide v2, v3, Ldd;->c:D

    double-to-float v2, v2

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v2, v14, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v12, v0, v4}, Lx07;->c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Lh61;->s()V

    invoke-virtual {v12}, Lh61;->t()V

    return-object v75

    :cond_6a
    move-object v12, v7

    move-object/from16 v75, v13

    invoke-virtual {v12}, Lh61;->X()V

    return-object v75
.end method
