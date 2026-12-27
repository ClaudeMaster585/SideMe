.class public final synthetic Lk07;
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

.field public final synthetic a:Lcv4;

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:Ln93;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:D

.field public final synthetic o:Z

.field public final synthetic p:Lov4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Z

.field public final synthetic s:Lxh6;

.field public final synthetic t:Lsb5;

.field public final synthetic u:D

.field public final synthetic v:Ltb4;

.field public final synthetic w:Lov4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Lov4;

.field public final synthetic z:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lcv4;DZLn93;Ltb4;ZLkotlin/jvm/functions/Function0;ZZDZLov4;Ltb4;ZLtb4;Lsb5;DLtb4;Lov4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk07;->a:Lcv4;

    iput-wide p2, p0, Lk07;->b:D

    iput-boolean p4, p0, Lk07;->c:Z

    iput-object p5, p0, Lk07;->d:Ln93;

    iput-object p6, p0, Lk07;->e:Ltb4;

    iput-boolean p7, p0, Lk07;->f:Z

    iput-object p8, p0, Lk07;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lk07;->l:Z

    iput-boolean p10, p0, Lk07;->m:Z

    iput-wide p11, p0, Lk07;->n:D

    iput-boolean p13, p0, Lk07;->o:Z

    iput-object p14, p0, Lk07;->p:Lov4;

    iput-object p15, p0, Lk07;->q:Ltb4;

    move/from16 p1, p16

    iput-boolean p1, p0, Lk07;->r:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lk07;->s:Lxh6;

    move-object/from16 p1, p18

    iput-object p1, p0, Lk07;->t:Lsb5;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lk07;->u:D

    move-object/from16 p1, p21

    iput-object p1, p0, Lk07;->v:Ltb4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lk07;->w:Lov4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lk07;->x:Ltb4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lk07;->y:Lov4;

    move-object/from16 p1, p25

    iput-object p1, p0, Lk07;->z:Lxh6;

    move-object/from16 p1, p26

    iput-object p1, p0, Lk07;->A:Lxh6;

    move-object/from16 p1, p27

    iput-object p1, p0, Lk07;->B:Ltb4;

    move-object/from16 p1, p28

    iput-object p1, p0, Lk07;->C:Lxh6;

    move-object/from16 p1, p29

    iput-object p1, p0, Lk07;->D:Lxh6;

    move-object/from16 p1, p30

    iput-object p1, p0, Lk07;->E:Landroid/content/Context;

    move-object/from16 p1, p31

    iput-object p1, p0, Lk07;->F:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v12, v2

    check-cast v12, Lh61;

    invoke-virtual {v12, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v13, Ldd;

    invoke-virtual {v1}, Lke0;->c()F

    move-result v2

    float-to-double v14, v2

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, v0, Lk07;->a:Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-wide v3, v0, Lk07;->b:D

    move-wide/from16 v16, v1

    move-wide/from16 v22, v3

    invoke-direct/range {v13 .. v23}, Ldd;-><init>(DDDDD)V

    move-object v15, v13

    iget-object v1, v0, Lk07;->e:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led;

    sget-object v3, Led;->c:Led;

    if-ne v2, v3, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led;

    sget-object v4, Led;->a:Led;

    if-eq v3, v4, :cond_4

    move v10, v8

    goto :goto_3

    :cond_4
    move v10, v7

    :goto_3
    sget-object v3, Lec6;->c:Lg32;

    iget-boolean v9, v0, Lk07;->c:Z

    iget-object v4, v0, Lk07;->d:Ln93;

    if-eqz v9, :cond_5

    move-object v6, v4

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    const/4 v11, 0x6

    invoke-static {v3, v6, v10, v12, v11}, Lpb0;->P(Lu84;Ln93;ZLb61;I)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_5
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v12, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v12, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v12, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v12, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v12, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lx07;->a(ZZZLb61;II)V

    move/from16 v17, v9

    move/from16 v16, v10

    iget-boolean v3, v0, Lk07;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v3, 0x12c

    sget-object v6, Ljw1;->c:Ltf1;

    invoke-static {v3, v5, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v11

    new-instance v13, Lr07;

    iget-object v3, v0, Lk07;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lk07;->l:Z

    iget-boolean v6, v0, Lk07;->m:Z

    move-object/from16 p2, v9

    iget-wide v8, v0, Lk07;->n:D

    iget-boolean v7, v0, Lk07;->o:Z

    iget-object v10, v0, Lk07;->p:Lov4;

    iget-object v14, v0, Lk07;->q:Ltb4;

    move-object/from16 v33, v1

    iget-boolean v1, v0, Lk07;->r:Z

    move/from16 v27, v1

    iget-object v1, v0, Lk07;->s:Lxh6;

    move-object/from16 v28, v1

    iget-object v1, v0, Lk07;->t:Lsb5;

    move-object/from16 v29, v1

    move/from16 p3, v2

    iget-wide v1, v0, Lk07;->u:D

    move-wide/from16 v30, v1

    iget-object v1, v0, Lk07;->v:Ltb4;

    iget-object v2, v0, Lk07;->w:Lov4;

    move-object/from16 v32, v1

    iget-object v1, v0, Lk07;->x:Ltb4;

    move-object/from16 v35, v1

    iget-object v1, v0, Lk07;->y:Lov4;

    move-object/from16 v36, v1

    iget-object v1, v0, Lk07;->z:Lxh6;

    move-object/from16 v37, v1

    iget-object v1, v0, Lk07;->A:Lxh6;

    move-object/from16 v38, v1

    iget-object v1, v0, Lk07;->B:Ltb4;

    move-object/from16 v39, v1

    iget-object v1, v0, Lk07;->C:Lxh6;

    move-object/from16 v40, v1

    iget-object v1, v0, Lk07;->D:Lxh6;

    move-object/from16 v41, v1

    iget-object v1, v0, Lk07;->E:Landroid/content/Context;

    iget-object v0, v0, Lk07;->F:Ltb4;

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move-object/from16 v34, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v24, v7

    move-wide/from16 v22, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move/from16 v14, p3

    invoke-direct/range {v13 .. v43}, Lr07;-><init>(ZLdd;ZZLn93;Lkotlin/jvm/functions/Function0;ZZDZLov4;Ltb4;ZLxh6;Lsb5;DLtb4;Ltb4;Lov4;Ltb4;Lov4;Lxh6;Lxh6;Ltb4;Lxh6;Lxh6;Landroid/content/Context;Ltb4;)V

    const v0, 0x597dbe22

    invoke-static {v0, v13, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v13

    const/16 v15, 0x6c00

    const/16 v16, 0x2

    const/4 v10, 0x0

    move-object v14, v12

    const-string v12, "after-ad welcome"

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v16}, Lw70;->e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v12, v14

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Lh61;->X()V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
