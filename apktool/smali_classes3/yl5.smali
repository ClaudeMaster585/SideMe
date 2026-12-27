.class public abstract Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgs4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyl5;->a:Lc71;

    const/high16 v0, 0x42e00000    # 112.0f

    sput v0, Lyl5;->b:F

    const/high16 v0, 0x428c0000    # 70.0f

    sput v0, Lyl5;->c:F

    const/high16 v0, 0x42dc0000    # 110.0f

    sput v0, Lyl5;->d:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lyl5;->e:F

    const/high16 v0, 0x41d80000    # 27.0f

    sput v0, Lyl5;->f:F

    const-wide v0, 0xffffc83dL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lyl5;->g:J

    const-wide v0, 0xffd08f0bL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lyl5;->h:J

    const-wide v0, 0xff5e3b00L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lyl5;->i:J

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyl5;->j:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/util/List;Lu84;Lb61;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v3, 0x3e253995

    invoke-virtual {v8, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v9

    invoke-virtual {v8, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La61;->a:Lxj0;

    if-ne v3, v5, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v6, 0x5

    invoke-virtual {v3, v6, v9}, Ljava/util/Calendar;->add(II)V

    const/16 v6, 0xb

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xc

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v10, v5

    const-wide/32 v5, 0x36ee80

    div-long/2addr v10, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v10, v5

    if-gez v3, :cond_2

    move-wide v10, v5

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    new-instance v6, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v4}, Lx41;-><init>(I)V

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-direct {v6, v11, v9, v10}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v6, v10, v8, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v10, v8, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v8, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v13, v8, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v8, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_2
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v8, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v8, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v8, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v8, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v8, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v15, Lx33;->g:Lke6;

    sget-object v4, Ls47;->p:La80;

    const/16 v7, 0x36

    invoke-static {v15, v4, v8, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v15

    move-object/from16 v18, v10

    iget-wide v9, v8, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v8, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_3
    invoke-static {v8, v13, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    invoke-static {v9, v8, v11, v8, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f110475

    invoke-static {v8, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v9, Lb11;->d:J

    const/high16 v15, 0x3f000000    # 0.5f

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    invoke-static {v9, v10, v15}, Lb11;->c(JF)J

    move-result-wide v5

    const/16 v30, 0xf

    move-object/from16 v24, v8

    move-wide/from16 v21, v9

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v8

    move-object v10, v11

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    const-wide/16 v13, 0x0

    move/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x0

    const/16 v16, 0x0

    move-object/from16 v37, v18

    const/16 v38, 0x1

    const-wide/16 v17, 0x0

    const/16 v39, 0x36

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-wide/from16 v41, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    move-object/from16 v44, v25

    const v25, 0x186180

    move-object/from16 v45, v31

    move-object/from16 v0, v32

    move-object/from16 v47, v34

    move-object/from16 v51, v40

    move-wide/from16 v48, v41

    move-object/from16 v2, v43

    move-object/from16 v46, v44

    const/4 v1, 0x4

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v24

    new-instance v3, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v12, 0x1

    invoke-direct {v3, v1, v12, v4}, Llu;-><init>(FZLif2;)V

    const/16 v1, 0x36

    invoke-static {v3, v2, v8, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v8, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v3

    move-object/from16 v4, v51

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v6, v8, Lh61;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v8, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v0, v33

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lh61;->r0()V

    goto :goto_4

    :goto_5
    invoke-static {v8, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-static {v8, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v10, v45

    move-object/from16 v7, v46

    invoke-static {v2, v8, v10, v8, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v47

    invoke-static {v8, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lht4;->D()Lnw2;

    move-result-object v3

    move-wide/from16 v0, v48

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v6

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f110478

    invoke-static {v4, v3, v8}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v5

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v0

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v50, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, v8

    move-wide v8, v0

    move/from16 v0, v50

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    const v1, -0x7d4029b6

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm5;

    const v3, -0x75d77401

    invoke-virtual {v2}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lrm5;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lju4;->V(Ljava/lang/String;Lb61;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lrm5;->getCurrent()I

    move-result v4

    invoke-virtual {v2}, Lrm5;->getTotal()I

    move-result v5

    invoke-virtual {v2}, Lrm5;->isCompleted()Z

    move-result v6

    sget-object v7, Ldl5;->Companion:Ldl5$a;

    invoke-virtual {v2}, Lrm5;->getRewardType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lyl5;->s(Ljava/lang/String;IIZLdl5;Lb61;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    move v0, v9

    invoke-virtual {v8}, Lh61;->X()V

    :goto_7
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lsg0;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v3, v4, v5, v0}, Lsg0;-><init>(Ljava/util/List;Lu84;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final b(Lb61;I)V
    .locals 47

    move-object/from16 v9, p0

    check-cast v9, Lh61;

    const v1, -0x760e33b9

    invoke-virtual {v9, v1}, Lh61;->g0(I)Lh61;

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eqz p1, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v9, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lkr;->c:Lwo5;

    invoke-static {v2, v9, v1}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "LLLL"

    invoke-direct {v3, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    sub-int/2addr v6, v7

    if-lt v6, v12, :cond_3

    new-instance v2, Lcv4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    int-to-long v5, v6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    invoke-virtual {v2, v6, v12}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2, v5, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xb

    invoke-virtual {v2, v5, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x36ee80

    div-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    move-wide v5, v7

    :cond_4
    new-instance v2, Lcv4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcv4;

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x3ea2f722

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f0f000d

    invoke-static {v5, v4, v2, v9}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    :goto_2
    move-object v13, v2

    goto :goto_3

    :cond_6
    const v4, -0x3ea10079

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    const v4, 0x7f110478

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v9}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto :goto_2

    :goto_3
    sget-object v14, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->q:La80;

    sget-object v5, Lx33;->c:Liu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v9, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v5, v9, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v9, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v9, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v9, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v9, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v9, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v9, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Lae3;

    invoke-direct {v2, v1, v12}, Lae3;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    new-instance v2, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-direct {v2, v11, v12, v10}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v2, v10, v9, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v11, v9, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v10, v9, Lh61;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v9, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_5
    invoke-static {v9, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v6, v9, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lq97;->a:Lc71;

    invoke-virtual {v9, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa7;

    new-instance v19, Loa7;

    sget-wide v20, Le11;->K0:J

    const/16 v2, 0x10

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v22

    sget-object v24, Lfb2;->m:Lfb2;

    const/16 v34, 0x0

    const v35, 0xfffff8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v10, v19

    invoke-virtual {v1, v10}, Loa7;->d(Loa7;)Loa7;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v26

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v28

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v19 .. v20}, Lfr4;->p0(D)J

    move-result-wide v30

    new-instance v25, Lvz;

    invoke-direct/range {v25 .. v31}, Lvz;-><init>(JJJ)V

    sget-wide v10, Lb11;->d:J

    invoke-static/range {v17 .. v17}, Lmy5;->b(F)Lly5;

    move-result-object v2

    invoke-static {v14, v10, v11, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    move-object/from16 v17, v1

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v21, v4

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    move-wide/from16 v22, v10

    const/high16 v10, 0x1b0000

    const/16 v11, 0x198

    move v1, v4

    const/4 v4, 0x0

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x1

    move-object/from16 v28, v7

    const/4 v7, 0x0

    move-object v1, v3

    move-object/from16 v44, v8

    move-object/from16 v41, v13

    move-object/from16 v3, v17

    move-object/from16 v8, v25

    move-object/from16 v43, v26

    move-object/from16 v42, v27

    move-object/from16 v13, v28

    const/4 v0, 0x4

    invoke-static/range {v1 .. v11}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    const v1, 0x7f110477

    invoke-static {v9, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa7;

    move-object/from16 v29, v24

    new-instance v24, Loa7;

    const/16 v3, 0x16

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v27

    const v4, 0x3fa2e8ba

    const-wide v5, 0x200000000L

    invoke-static {v5, v6, v4}, Lfr4;->x0(JF)J

    move-result-wide v36

    const/16 v39, 0x0

    const v40, 0xfdfff8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-wide/from16 v25, v22

    invoke-direct/range {v24 .. v40}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v4, v24

    move-object/from16 v24, v29

    invoke-virtual {v2, v4}, Loa7;->d(Loa7;)Loa7;

    move-result-object v2

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lfr4;->q(J)V

    const-wide v6, 0xff00000000L

    and-long/2addr v6, v4

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v4, v5, v6, v7}, Lpp3;->e(FJJ)J

    move-result-wide v26

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v28

    invoke-static/range {v19 .. v20}, Lfr4;->p0(D)J

    move-result-wide v30

    new-instance v8, Lvz;

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v31}, Lvz;-><init>(JJJ)V

    const/high16 v10, 0x180000

    const/16 v11, 0x1ba

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide/from16 v45, v22

    invoke-static/range {v1 .. v11}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    new-instance v1, Llu;

    new-instance v2, Lx41;

    invoke-direct {v2, v0}, Lx41;-><init>(I)V

    const/4 v0, 0x1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v1, v3, v0, v2}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->p:La80;

    const/16 v3, 0x36

    invoke-static {v1, v2, v9, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v9, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v9, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v5, v9, Lh61;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v9, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_6
    invoke-static {v9, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-static {v9, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    move-object/from16 v3, v43

    invoke-static {v2, v9, v1, v9, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v44

    invoke-static {v9, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lht4;->D()Lnw2;

    move-result-object v1

    const v10, 0x3f4ccccd    # 0.8f

    move-wide/from16 v11, v45

    invoke-static {v11, v12, v10}, Lb11;->c(JF)J

    move-result-wide v4

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v14, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, v9

    invoke-static/range {v1 .. v8}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-static {v11, v12, v10}, Lb11;->c(JF)J

    move-result-wide v3

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v6

    move-object/from16 v29, v24

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v26, v1

    move-object/from16 v22, v9

    move-object/from16 v9, v29

    move-object/from16 v1, v41

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 v14, v26

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v3, 0x43150000    # 149.0f

    invoke-static {v1, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-static {v1}, Lm34;->A(Lu84;)Lu84;

    move-result-object v1

    const/4 v10, 0x6

    invoke-static {v10, v9, v1}, Lyl5;->p(ILb61;Lu84;)V

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lh61;->X()V

    :goto_7
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Llb5;

    const/16 v2, 0x9

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Llb5;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final c(ZLb61;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p1

    check-cast v8, Lh61;

    const v2, -0x63600a0d

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v3, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v8, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8}, Lht4;->U(Lb61;)Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v9, :cond_4

    new-instance v3, Lle6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_4
    const/16 v4, 0x15e

    sget-object v5, Ljw1;->a:Ltf1;

    invoke-static {v4, v3, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    :goto_4
    const/16 v6, 0xc00

    const/16 v7, 0x14

    const-string v4, "questClearCalm"

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v14

    const v2, 0x7f110474

    invoke-static {v8, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v4, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v10, v8, Lh61;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v8, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_5
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v8, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v8, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v8, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v8, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    xor-int/lit8 v4, v9, 0x1

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v5, v3

    move-object v9, v8

    move-wide v7, v5

    sget-object v5, Lec6;->c:Lg32;

    const/16 v10, 0x186

    const/16 v11, 0x8

    move-object v6, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v2 .. v11}, Lyl5;->j(DZLu84;Lak5;DLb61;II)V

    move-object v8, v9

    sget-object v3, Lck5;->c:Lck5;

    invoke-virtual {v8, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, La61;->a:Lxj0;

    if-nez v2, :cond_6

    if-ne v4, v11, :cond_7

    :cond_6
    new-instance v4, Lz0;

    const/16 v2, 0x1c

    invoke-direct {v4, v14, v2}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lue2;

    invoke-static {v12, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v15

    invoke-static/range {v2 .. v10}, Lyl5;->k(Ljava/lang/String;Lck5;Lu84;ZIILb61;II)V

    sget-object v3, Lck5;->d:Lck5;

    invoke-virtual {v8, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, Lz0;

    const/16 v4, 0x1d

    invoke-direct {v5, v14, v4}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lue2;

    invoke-static {v12, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/16 v9, 0xc30

    const/16 v10, 0x30

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lyl5;->k(Ljava/lang/String;Lck5;Lu84;ZIILb61;II)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lh61;->X()V

    :goto_6
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lfl5;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lfl5;-><init>(IZI)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final d(Lrm5;IZZZLaw5;Lu84;Lb61;I)V
    .locals 33

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v10, p3

    move/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v14, p6

    move/from16 v15, p8

    move-object/from16 v7, p7

    check-cast v7, Lh61;

    const v4, -0x11264328

    invoke-virtual {v7, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v15, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    move-object/from16 v13, p0

    if-nez v4, :cond_1

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v7, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v7, v10}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v7, v0}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_b

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v15

    if-nez v5, :cond_d

    invoke-virtual {v7, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v4, v5

    :cond_d
    const v5, 0x92493

    and-int/2addr v5, v4

    const v8, 0x92492

    const/4 v13, 0x0

    if-eq v5, v8, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    move v5, v13

    :goto_8
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, Ldl5;->Companion:Ldl5$a;

    invoke-virtual/range {p0 .. p0}, Lrm5;->getRewardType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    rem-int/lit8 v8, v8, 0x46

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-double v9, v8

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    div-double v24, v9, v16

    if-eqz v3, :cond_f

    const v8, 0x4c683be7    # 6.0878748E7f

    invoke-virtual {v7, v8}, Lh61;->e0(I)V

    const-string v8, "rewardHover"

    invoke-static {v8, v7, v13}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v16

    const/16 v8, 0x320

    sget-object v9, Ljw1;->c:Ltf1;

    invoke-static {v8, v12, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    sget-object v9, Lqs5;->b:Lqs5;

    invoke-static {v8, v9, v11}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v19

    const/16 v22, 0x7038

    const/16 v23, 0x0

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, -0x3fc00000    # -3.0f

    const-string v20, "hoverOffset"

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v7

    move-object/from16 v8, v21

    iget-object v7, v7, Lwy2;->c:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    goto :goto_9

    :cond_f
    move-object v8, v7

    const v7, 0x4c6e0218    # 6.2392416E7f

    invoke-virtual {v8, v7}, Lh61;->e0(I)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    const/high16 v7, 0x40400000    # 3.0f

    :goto_9
    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move/from16 v17, v4

    if-eqz p3, :cond_10

    move v4, v9

    goto :goto_a

    :cond_10
    move/from16 v4, v16

    :goto_a
    sget-object v10, Ljw1;->a:Ltf1;

    const/16 v6, 0x96

    invoke-static {v6, v12, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    move-object/from16 v23, v8

    const/16 v8, 0xc00

    move/from16 v20, v9

    const/16 v9, 0x14

    move-object/from16 v21, v5

    move-object v5, v6

    const-string v6, "rewardSettle"

    move v11, v7

    move/from16 v13, v17

    move-object/from16 v27, v21

    move-object/from16 v7, v23

    const/16 v12, 0x800

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_11

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v5

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ltm;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v9, v13, 0x1c00

    if-ne v9, v12, :cond_12

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 v28, v13

    const/4 v13, 0x0

    if-nez v9, :cond_14

    if-ne v12, v6, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v9, p3

    const/4 v15, 0x2

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v12, Ll6;

    move/from16 v9, p3

    const/4 v15, 0x2

    invoke-direct {v12, v9, v5, v13, v15}, Ll6;-><init>(ZLtm;Lic1;I)V

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Lif2;

    invoke-static {v7, v12, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    goto :goto_e

    :cond_15
    const/16 v16, 0x0

    :goto_e
    const/16 v8, 0xa0

    invoke-static {v8, v15, v10}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    move-object v10, v5

    move-object v5, v8

    const/16 v8, 0xc00

    const/16 v9, 0x14

    move-object v12, v6

    const-string v6, "rewardOpened"

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move/from16 v4, v16

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v4

    const/high16 v5, 0x42480000    # 50.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v15, v14}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v8

    invoke-virtual {v7, v11}, Lh61;->d(F)Z

    move-result v9

    invoke-virtual {v7, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_17

    if-ne v6, v13, :cond_16

    goto :goto_f

    :cond_16
    const/4 v9, 0x4

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v6, Lqe1;

    const/4 v9, 0x4

    invoke-direct {v6, v11, v10, v9}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lue2;

    invoke-static {v8, v6}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v6

    sget-object v8, Ls47;->s:Lz70;

    new-instance v10, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v15, 0x1

    invoke-direct {v10, v9, v15, v11}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v10, v8, v7, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v9, v7, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v7, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v15, v7, Lh61;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v7, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_11
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v7, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v7, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v7, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v7, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v7, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v6, 0x42200000    # 40.0f

    sget-object v14, Lr84;->b:Lr84;

    move-object/from16 v29, v4

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v14, v6, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v6, Lpv5;->a:Ltf1;

    invoke-virtual/range {p0 .. p0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "quest-reward-"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1}, Ldr4;->m0(Lu84;Ljava/lang/String;Law5;)Lu84;

    move-result-object v2

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v13, :cond_1a

    :cond_19
    new-instance v6, Lvf5;

    const/16 v4, 0x9

    invoke-direct {v6, v12, v4}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lue2;

    invoke-static {v2, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->b:Lb80;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    move-object v6, v13

    iget-wide v12, v7, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v1, v7, Lh61;->S:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_12
    invoke-static {v7, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10, v7, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ldl5;->KEYS:Ldl5;

    move-object/from16 v2, v27

    if-ne v2, v1, :cond_1c

    const v1, -0x679b57c9

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    const v1, 0x7f0800c1

    const v4, 0x7f080059

    invoke-static {v2, v3, v1, v4}, Lwt4;->G(Ldl5;ZII)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v7, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v16

    sget-object v18, Lec6;->c:Lg32;

    const/16 v24, 0x61b8

    const/16 v25, 0x68

    const/16 v17, 0x0

    const/16 v19, 0x0

    sget-object v20, Lrb1;->b:Lxj0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v16 .. v25}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object v3, v8

    move-object/from16 v30, v9

    move-object/from16 v16, v10

    move-object/from16 v1, v29

    const/4 v9, 0x0

    move v6, v2

    move-object v2, v11

    :goto_13
    const/4 v0, 0x1

    goto/16 :goto_17

    :cond_1c
    const/4 v2, 0x0

    const v1, -0x679313ac

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    sget-object v4, Lec6;->c:Lg32;

    if-eqz v3, :cond_1d

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    goto :goto_14

    :cond_1d
    const-wide/high16 v12, 0x401e000000000000L    # 7.5

    :goto_14
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v12, 0x6

    const/4 v13, 0x4

    move-object/from16 v16, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move-object/from16 v31, v5

    move-object v3, v8

    move-object/from16 v30, v9

    move-object v2, v11

    move-object/from16 v32, v16

    move-object/from16 v11, v23

    move-wide/from16 v8, v24

    const/high16 v0, 0x40400000    # 3.0f

    move-object v5, v1

    move-object/from16 v16, v10

    move-object/from16 v1, v29

    move/from16 v10, p3

    invoke-static/range {v4 .. v13}, Lht4;->d(Lu84;Ljava/lang/Double;DDILb61;II)V

    move-object v7, v11

    if-eqz p2, :cond_1e

    if-nez p3, :cond_1e

    const v4, -0x678c70d9

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    sget-object v4, Ls47;->d:Lb80;

    sget-object v5, Lie0;->a:Lie0;

    invoke-virtual {v5, v14, v4}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-static {v4, v5, v6}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v4

    sget-wide v5, Le11;->a:J

    sget-object v8, Lmy5;->a:Lly5;

    invoke-static {v4, v5, v6, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v4, v0}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v0, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    const v4, 0x3f75c28f    # 0.96f

    const/16 v5, 0x18

    const v6, 0x3e99999a    # 0.3f

    const/4 v9, 0x0

    invoke-static {v4, v6, v6, v9, v5}, Lu90;->h(FFFFI)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v7, v0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_15
    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    goto :goto_16

    :cond_1e
    const/4 v6, 0x0

    const/4 v9, 0x0

    const v0, -0x6a96a25a

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    goto/16 :goto_13

    :goto_17
    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    new-instance v4, La50;

    sget v5, Lyl5;->e:F

    const/4 v8, 0x2

    invoke-direct {v4, v8, v5}, La50;-><init>(IF)V

    invoke-static {v14, v4}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v4

    new-instance v17, Ldc6;

    const/16 v22, 0x0

    const/16 v23, 0x5

    const/16 v18, 0x0

    sget v19, Lyl5;->f:F

    const/16 v20, 0x0

    move/from16 v21, v19

    invoke-direct/range {v17 .. v23}, Ldc6;-><init>(FFFFZI)V

    move-object/from16 v5, v17

    invoke-interface {v4, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v4

    sget v5, Lyl5;->c:F

    invoke-static {v5, v9, v8, v4}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v4

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1f

    move-object/from16 v12, v32

    if-ne v8, v12, :cond_20

    :cond_1f
    new-instance v8, Lz0;

    const/16 v5, 0x1b

    invoke-direct {v8, v1, v5}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lue2;

    invoke-static {v4, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v9, v7, Lh61;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v7, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_18
    invoke-static {v7, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v3, v30

    invoke-static {v5, v7, v2, v7, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v31

    invoke-static {v7, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v1, 0xe

    if-eqz p2, :cond_22

    const v2, 0x23e53373

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    shr-int/lit8 v2, v28, 0xc

    and-int/2addr v1, v2

    move/from16 v5, p4

    const/4 v2, 0x0

    invoke-static {v1, v7, v2, v5}, Lyl5;->m(ILb61;Lu84;Z)V

    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    move/from16 v3, p1

    goto :goto_19

    :cond_22
    move/from16 v5, p4

    const v2, 0x23e66c3c

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v17

    const/16 v25, 0x1b0

    const/16 v26, 0x38

    const v19, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v16 .. v26}, Lyl5;->o(Ljava/lang/String;JFLu84;JILb61;II)V

    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    :goto_19
    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_23
    move v5, v0

    move v3, v2

    invoke-virtual {v7}, Lh61;->X()V

    :goto_1a
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lo83;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v2, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lo83;-><init>(Lrm5;IZZZLaw5;Lu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_24
    return-void
.end method

.method public static final e(Lrm5;ZLaw5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p6

    move-object/from16 v6, p5

    check-cast v6, Lh61;

    const v1, 0x3f9509ab

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v11, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v13, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_5

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    const/16 v15, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v6, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v15

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v1, v4

    :cond_9
    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La61;->a:Lxj0;

    if-ne v4, v5, :cond_b

    invoke-static {v6}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_b
    check-cast v4, Lqa4;

    const/4 v12, 0x6

    invoke-static {v4, v6, v12}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v37

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v2, :cond_c

    const v16, 0x3f0ccccd    # 0.55f

    goto :goto_7

    :cond_c
    move/from16 v16, v12

    :goto_7
    const/16 v7, 0x12c

    sget-object v8, Ljw1;->a:Ltf1;

    invoke-static {v7, v3, v8}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    const/16 v7, 0xc00

    const/16 v8, 0x14

    move-object/from16 v19, v5

    const-string v5, "questTitleOpacity"

    move-object/from16 v17, v4

    move-object/from16 v39, v19

    move-object v4, v3

    move/from16 v3, v16

    invoke-static/range {v3 .. v8}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v3

    invoke-static {v10, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v1, 0x70

    if-ne v5, v13, :cond_d

    const/4 v7, 0x1

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v4, v7

    and-int/lit16 v5, v1, 0x1c00

    if-ne v5, v15, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v4, v7

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v4, v39

    :goto_a
    new-instance v5, Lb40;

    invoke-direct {v5, v0, v2, v9}, Lb40;-><init>(Lrm5;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    sget-object v7, Ls47;->p:La80;

    new-instance v8, Llu;

    new-instance v13, Lx41;

    const/4 v15, 0x4

    invoke-direct {v13, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41600000    # 14.0f

    const/4 v12, 0x1

    invoke-direct {v8, v15, v12, v13}, Llu;-><init>(FZLif2;)V

    const/16 v13, 0x36

    invoke-static {v8, v7, v6, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v12, v6, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v6, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v15, v6, Lh61;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v6, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_b
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v6, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v6, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v6, v8, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v6, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v6, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v5, Lae3;

    move/from16 v38, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v5, v1, v9}, Lae3;-><init>(FZ)V

    new-instance v1, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v1, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v1, v9, v6, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v10, v6, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v6, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v11, v6, Lh61;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v6, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_c
    invoke-static {v6, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v12, v6, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lrm5;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lju4;->V(Ljava/lang/String;Lb61;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lb11;->d:J

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    sget-object v20, Lfb2;->m:Lfb2;

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v4, :cond_14

    :cond_13
    new-instance v7, Lz0;

    const/16 v4, 0x1a

    invoke-direct {v7, v3, v4}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v6, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lue2;

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x3ffa8

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186180

    move-wide/from16 v17, v0

    move-object/from16 v33, v6

    const/4 v9, 0x1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual/range {p0 .. p0}, Lrm5;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2e1b2031

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v38, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v6, v0}, Lyl5;->c(ZLb61;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    const v1, 0x2e1c601f

    invoke-virtual {v6, v1}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lrm5;->getCurrent()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lrm5;->getTotal()I

    move-result v13

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v19}, Lyl5;->r(IILu84;Lak5;ZLb61;II)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    :goto_d
    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lrm5;->getRewardValueMin()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lrm5;->isCompleted()Z

    move-result v2

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5, v9, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    and-int/lit8 v3, v38, 0xe

    const/high16 v5, 0x180000

    or-int/2addr v3, v5

    shl-int/lit8 v5, v38, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    shl-int/lit8 v5, v38, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int v8, v3, v5

    move/from16 v3, p1

    move-object/from16 v5, p2

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lyl5;->d(Lrm5;IZZZLaw5;Lu84;Lb61;I)V

    move-object v6, v7

    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v6}, Lh61;->X()V

    :goto_e
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lfd0;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lfd0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Llf2;Lu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final f(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;Lb61;I)V
    .locals 71

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v3, p8

    check-cast v3, Lh61;

    const v0, -0x4dc4068c

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move/from16 v8, p1

    invoke-virtual {v3, v8}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move/from16 v9, p4

    invoke-virtual {v3, v9}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v0, v13

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v0, v13

    const v13, 0x492493

    and-int/2addr v13, v0

    const v15, 0x492492

    if-eq v13, v15, :cond_7

    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v3, v15, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_34

    sget-object v13, Lyh;->b:Lmi6;

    invoke-virtual {v3, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v3, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, La61;->a:Lxj0;

    if-nez v15, :cond_8

    if-ne v2, v10, :cond_9

    :cond_8
    sget-object v2, Lcy;->Companion:Ltx;

    invoke-virtual {v2, v13}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcy;

    invoke-static {v3}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v15

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_a

    invoke-static {v3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ltd1;

    sget-object v14, Lyl5;->a:Lc71;

    invoke-virtual {v3, v14}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v27, 0x0

    invoke-static {v1, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-static {v6, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v11

    invoke-static {v7, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    move-object/from16 v29, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ltb4;

    move-object/from16 v30, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ltb4;

    move-object/from16 v31, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x0

    if-ne v4, v10, :cond_d

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_e

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ltb4;

    move-object/from16 v32, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_f

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ltb4;

    move-object/from16 v33, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_10

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ltb4;

    move-object/from16 v34, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v35, 0x0

    if-ne v6, v10, :cond_11

    invoke-static/range {v35 .. v35}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Ltm;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_12

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/util/HashMap;

    invoke-static {v9, v4, v2}, Lyl5;->h(Ltb4;Ltb4;Ltb4;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v36

    move-object/from16 v20, v2

    xor-int/lit8 v2, v36, 0x1

    move-object/from16 v37, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v2}, Lh61;->h(Z)Z

    move-result v17

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v18, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_14

    if-ne v2, v10, :cond_13

    goto :goto_8

    :cond_13
    move-object/from16 v39, v8

    move/from16 v8, v18

    move-object/from16 v38, v21

    goto :goto_9

    :cond_14
    :goto_8
    new-instance v17, Lrl5;

    const/16 v22, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v22}, Lrl5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    move-object/from16 v39, v8

    move-object/from16 v2, v17

    move/from16 v8, v18

    move-object/from16 v38, v21

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lif2;

    invoke-static {v3, v2, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_15

    const/4 v4, 0x1

    new-array v2, v4, [I

    aput v14, v2, v27

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, [I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3, v14}, Lh61;->e(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v8}, Lh61;->h(Z)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v18, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_16

    if-ne v2, v10, :cond_17

    :cond_16
    new-instance v17, Lo2;

    const/16 v23, 0x0

    const/16 v24, 0x7

    move-object/from16 v21, v9

    move/from16 v19, v14

    move-object/from16 v22, v20

    move/from16 v20, v8

    invoke-direct/range {v17 .. v24}, Lo2;-><init>([IIZLjava/lang/Object;Ltb4;Lic1;I)V

    move-object/from16 v2, v17

    move-object/from16 v20, v22

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lif2;

    invoke-static {v3, v2, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrm5;

    invoke-virtual {v8}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_19

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/util/List;

    aput-object v2, v4, v27

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, [Ljava/util/List;

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1a

    if-ne v14, v10, :cond_1b

    :cond_1a
    new-instance v17, Lue0;

    const/16 v23, 0x0

    const/16 v24, 0x4

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move-object/from16 v20, v37

    invoke-direct/range {v17 .. v24}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    move-object/from16 v14, v17

    move-object/from16 v20, v22

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lif2;

    invoke-static {v3, v14, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1c

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v12}, Law5;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v27

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    const/4 v8, 0x1

    :goto_b
    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v12}, Law5;->e()Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v14, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v14, v8, :cond_1d

    const/16 v17, 0x1

    goto :goto_c

    :cond_1d
    move/from16 v17, v27

    :goto_c
    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_1e

    if-ne v8, v10, :cond_1f

    :cond_1e
    move-object/from16 v17, v11

    goto :goto_d

    :cond_1f
    move-object v12, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object v6, v11

    move-object v2, v13

    move v7, v14

    move-object v5, v15

    move-object/from16 v40, v34

    const/16 v28, 0x800

    move-object v11, v8

    move-object/from16 v34, v33

    const/16 v8, 0x4000

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v20

    goto :goto_e

    :goto_d
    new-instance v11, Lsl5;

    const/16 v24, 0x0

    move-object v8, v13

    move-object v13, v2

    move-object v2, v8

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move v7, v14

    move-object/from16 v6, v17

    move-object/from16 v18, v20

    move-object/from16 v16, v31

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v23, v34

    const/16 v8, 0x4000

    const/16 v28, 0x800

    move-object v14, v5

    move-object/from16 v17, v9

    move-object v5, v15

    move-object/from16 v15, v37

    invoke-direct/range {v11 .. v24}, Lsl5;-><init>(Law5;[Ljava/lang/String;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;Lic1;)V

    move-object v12, v14

    move-object/from16 v32, v16

    move-object/from16 v31, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v40, v23

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Lif2;

    invoke-static {v3, v11, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel5;

    if-eqz v36, :cond_20

    if-nez v4, :cond_20

    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_35

    new-instance v0, Lll5;

    const/4 v10, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lll5;-><init>(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;II)V

    :goto_f
    iput-object v0, v11, Lmq5;->d:Lif2;

    return-void

    :cond_20
    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v11, p7

    invoke-static {v11, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    sget-object v14, Lx33;->e:Lju;

    sget-object v15, Ls47;->r:Lz70;

    move/from16 v1, v27

    invoke-static {v14, v15, v3, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v14

    move-object v15, v2

    iget-wide v1, v3, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v3, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    move/from16 v18, v0

    iget-boolean v0, v3, Lh61;->S:Z

    if-eqz v0, :cond_21

    invoke-virtual {v3, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_10
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v3, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v3, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v3, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v3, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v3, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110479

    invoke-static {v3, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lb11;->d:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v8}, Lb11;->c(JF)J

    move-result-wide v1

    const/16 v8, 0xf

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v19, v21

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v36, v7

    const/4 v7, 0x0

    move-object/from16 v41, v9

    const/4 v9, 0x0

    move-object/from16 v42, v10

    const-wide/16 v10, 0x0

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v44, v6

    move-wide/from16 v69, v13

    move-object v14, v5

    move-wide/from16 v5, v69

    const/4 v13, 0x0

    move-object/from16 v46, v14

    move-object/from16 v45, v15

    const-wide/16 v14, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v48, 0x4000

    const/16 v17, 0x0

    move/from16 v49, v18

    const/16 v18, 0x0

    move-object/from16 v50, v19

    const/16 v19, 0x0

    move-object/from16 v51, v20

    const/16 v20, 0x0

    move-object/from16 v52, v22

    const v22, 0x186180

    move-object/from16 v55, v29

    move-object/from16 v60, v30

    move/from16 v63, v36

    move-object/from16 v58, v41

    move-object/from16 v67, v42

    move-object/from16 v57, v43

    move-object/from16 v59, v44

    move-object/from16 v54, v45

    move-object/from16 v56, v46

    move/from16 v53, v49

    move-object/from16 v62, v50

    move-object/from16 v64, v51

    move-object/from16 v61, v52

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v21

    const v0, -0x772ea88f

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_11
    const/16 v1, 0x8

    const-string v2, "quest-row-gap"

    if-ge v0, v6, :cond_32

    move-object/from16 v7, v39

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v25, v0, 0x1

    add-int/lit8 v26, v9, 0x1

    if-ltz v9, :cond_31

    move-object v8, v4

    check-cast v8, Lrm5;

    move-object/from16 v10, v64

    if-eqz v10, :cond_22

    iget v0, v10, Lel5;->a:I

    if-ne v0, v9, :cond_22

    const v0, -0x7534561e

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    const v0, -0x45d863c0

    invoke-virtual {v3, v0, v2}, Lh61;->b0(ILjava/lang/Object;)V

    move-object/from16 v9, v61

    invoke-static {v9, v3, v1}, Lyl5;->t(Ltm;Lb61;I)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    :goto_12
    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    goto :goto_13

    :cond_22
    move-object/from16 v9, v61

    const/4 v11, 0x0

    const v0, -0x7794c42a

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    goto :goto_12

    :goto_13
    const v0, -0x45d85608

    invoke-virtual {v8}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v0, v47

    goto :goto_14

    :cond_23
    move/from16 v0, v35

    :goto_14
    const/16 v1, 0xc8

    sget-object v2, Ljw1;->b:Ltf1;

    const/4 v12, 0x2

    invoke-static {v1, v12, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "questRowLeave"

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Law5;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm5;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    goto :goto_15

    :cond_24
    move-object/from16 v1, v38

    :goto_15
    invoke-virtual {v8}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_17

    :cond_25
    move v1, v11

    :goto_16
    move/from16 v2, v63

    const/16 v4, 0x800

    goto :goto_18

    :cond_26
    :goto_17
    const/4 v1, 0x1

    goto :goto_16

    :goto_18
    if-ne v2, v4, :cond_27

    const/4 v5, 0x1

    goto :goto_19

    :cond_27
    move v5, v11

    :goto_19
    move/from16 v13, v53

    and-int/lit16 v14, v13, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_28

    const/4 v14, 0x1

    goto :goto_1a

    :cond_28
    move v14, v11

    :goto_1a
    or-int/2addr v5, v14

    and-int/lit8 v14, v13, 0x70

    move/from16 p8, v1

    const/16 v1, 0x20

    if-ne v14, v1, :cond_29

    const/4 v14, 0x1

    goto :goto_1b

    :cond_29
    move v14, v11

    :goto_1b
    or-int/2addr v5, v14

    const v14, 0xe000

    and-int/2addr v14, v13

    const/16 v1, 0x4000

    if-ne v14, v1, :cond_2a

    const/4 v14, 0x1

    goto :goto_1c

    :cond_2a
    move v14, v11

    :goto_1c
    or-int/2addr v5, v14

    move-object/from16 v14, v56

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v1, v55

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v4, v57

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v11, v59

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v12, v60

    invoke-virtual {v3, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v15, v54

    invoke-virtual {v3, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v29, v1

    move-object/from16 v1, v58

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v19, v1

    move-object/from16 v1, v62

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v3, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v3, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v21, v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2c

    move-object/from16 v5, v67

    if-ne v1, v5, :cond_2b

    :goto_1d
    move-object/from16 v43, v4

    goto :goto_1e

    :cond_2b
    move/from16 v27, v6

    move-object/from16 v39, v7

    move-object v7, v9

    move-object/from16 v64, v10

    move-object/from16 v17, v11

    move-object/from16 v30, v12

    move/from16 v53, v13

    move-object/from16 v9, v19

    move-object/from16 v20, v31

    move-object/from16 v13, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v23, v40

    const/16 v28, 0x800

    const/16 v65, 0x100

    const/16 v68, 0x2

    move-object v12, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v8

    move-object/from16 v8, v21

    goto :goto_1f

    :cond_2c
    move-object/from16 v5, v67

    goto :goto_1d

    :goto_1e
    new-instance v4, Lml5;

    move-object v1, v5

    move/from16 v27, v6

    move-object/from16 v39, v7

    move-object v5, v8

    move-object/from16 v23, v9

    move-object/from16 v64, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v53, v13

    move-object v10, v14

    move-object/from16 v16, v15

    move-object/from16 v22, v21

    move-object/from16 v11, v29

    move-object/from16 v20, v31

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object/from16 v21, v34

    move-object/from16 v15, v37

    move-object/from16 v24, v40

    move-object/from16 v12, v43

    const/16 v28, 0x800

    const/16 v65, 0x100

    const/16 v68, 0x2

    move/from16 v8, p1

    move/from16 v7, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    invoke-direct/range {v4 .. v24}, Lml5;-><init>(Lrm5;Law5;IIZLfo2;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;)V

    move-object/from16 v32, v14

    move-object/from16 v15, v16

    move-object/from16 v30, v18

    move-object/from16 v9, v19

    move-object/from16 v33, v21

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    move-object/from16 v23, v24

    move-object v14, v10

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2d

    if-ne v10, v1, :cond_2e

    :cond_2d
    new-instance v10, Lvn4;

    const/16 v6, 0x9

    invoke-direct {v10, v6, v8, v5}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lue2;

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v10}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0xd

    const/16 v41, 0x0

    const/high16 v42, 0x41b00000    # 22.0f

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2f

    if-ne v11, v1, :cond_30

    :cond_2f
    new-instance v11, Lz0;

    const/16 v10, 0x19

    invoke-direct {v11, v0, v10}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lue2;

    invoke-static {v6, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    shr-int/lit8 v6, v53, 0x3

    and-int/lit16 v6, v6, 0x380

    move-object v10, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v10

    move-object/from16 v67, v1

    move/from16 v63, v2

    move-object/from16 v10, v64

    const/16 v48, 0x4000

    const/16 v66, 0x20

    move-object/from16 v2, p3

    move/from16 v1, p8

    invoke-static/range {v0 .. v6}, Lyl5;->e(Lrm5;ZLaw5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v3, v5

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    move-object/from16 v61, v7

    move-object/from16 v62, v8

    move-object/from16 v58, v9

    move-object/from16 v57, v12

    move-object/from16 v56, v14

    move-object/from16 v54, v15

    move-object/from16 v59, v17

    move-object/from16 v31, v20

    move-object/from16 v40, v23

    move/from16 v0, v25

    move/from16 v9, v26

    move/from16 v6, v27

    move-object/from16 v55, v29

    move-object/from16 v60, v30

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v13

    goto/16 :goto_11

    :cond_31
    invoke-static {}, Lw70;->B0()V

    throw v38

    :cond_32
    move-object/from16 v7, v61

    move-object/from16 v10, v64

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    if-eqz v10, :cond_33

    iget v0, v10, Lel5;->a:I

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v0, v4, :cond_33

    const v0, -0x6e9338a8

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    const v0, -0x772e086e

    invoke-virtual {v3, v0, v2}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-static {v7, v3, v1}, Lyl5;->t(Ltm;Lb61;I)V

    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    :goto_20
    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    const/4 v8, 0x1

    goto :goto_21

    :cond_33
    const v0, -0x7105fe3c

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    goto :goto_20

    :goto_21
    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    goto :goto_22

    :cond_34
    invoke-virtual {v3}, Lh61;->X()V

    :goto_22
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_35

    new-instance v0, Lll5;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lll5;-><init>(Ljava/util/List;IILaw5;ZLif2;Lue2;Lu84;II)V

    goto/16 :goto_f

    :cond_35
    return-void
.end method

.method public static final g(Ltb4;Ltb4;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm5;

    invoke-virtual {v3}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrm5;

    invoke-virtual {v4}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lrm5;

    invoke-virtual {v2}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Ltb4;Ltb4;Ltb4;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm5;

    invoke-virtual {v2}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm5;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm5;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm5;

    invoke-virtual {v0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public static final i(DIILck5;ILb61;I)V
    .locals 17

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lh61;

    const v0, -0x396aecc8

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    move-wide/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1, v2}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v3}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v4}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v14, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    move/from16 v12, p5

    if-nez v5, :cond_9

    invoke-virtual {v14, v12}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v8

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v5, v5, 0x70

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int v15, v5, v0

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p4

    invoke-static/range {v8 .. v16}, Lyl5;->k(Ljava/lang/String;Lck5;Lu84;ZIILb61;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lhl5;

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lhl5;-><init>(DIILck5;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final j(DZLu84;Lak5;DLb61;II)V
    .locals 19

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v0, p8

    move-object/from16 v1, p7

    check-cast v1, Lh61;

    const v2, 0x5a3d42ee

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    const/4 v5, 0x2

    const/4 v8, 0x4

    move-wide/from16 v9, p0

    if-nez v2, :cond_1

    invoke-virtual {v1, v9, v10}, Lh61;->c(D)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v1, v3}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v2, v11

    :cond_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v2, v11

    :cond_5
    and-int/lit8 v11, p9, 0x8

    const/16 v12, 0x800

    if-eqz v11, :cond_6

    or-int/lit16 v2, v2, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    if-nez p4, :cond_7

    const/4 v13, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_4
    invoke-virtual {v1, v13}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v12

    goto :goto_5

    :cond_8
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v2, v13

    :cond_9
    :goto_6
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_b

    invoke-virtual {v1, v6, v7}, Lh61;->c(D)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_7

    :cond_a
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v2, v13

    :cond_b
    and-int/lit16 v13, v2, 0x2493

    const/16 v15, 0x2492

    const/16 v16, 0x1

    const/4 v14, 0x0

    if-eq v13, v15, :cond_c

    move/from16 v13, v16

    goto :goto_8

    :cond_c
    move v13, v14

    :goto_8
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v1, v15, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v11, :cond_d

    sget-object v11, Lak5;->a:Lak5;

    move-object v10, v11

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :goto_9
    if-eqz v3, :cond_e

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v6, v17

    if-gez v9, :cond_e

    move/from16 v6, v16

    goto :goto_a

    :cond_e
    move v6, v14

    :goto_a
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, La61;->a:Lxj0;

    if-ne v7, v9, :cond_f

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ltb4;

    if-eqz v6, :cond_11

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_b

    :cond_10
    move v11, v14

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v11, v16

    :goto_c
    invoke-static {v14, v5, v1, v11}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v5

    sget-object v11, La71;->n:Lmi6;

    invoke-virtual {v1, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lcc3;->b:Lcc3;

    if-ne v11, v13, :cond_12

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v13}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v11

    goto :goto_d

    :cond_12
    move-object v11, v4

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lk2;

    const/16 v15, 0xd

    invoke-direct {v13, v7, v15}, Lk2;-><init>(Ltb4;I)V

    invoke-static {v11, v13}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh61;->h(Z)Z

    move-result v7

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    and-int/lit8 v11, v2, 0xe

    if-ne v11, v8, :cond_13

    move/from16 v8, v16

    goto :goto_e

    :cond_13
    move v8, v14

    :goto_e
    or-int/2addr v7, v8

    and-int/lit16 v8, v2, 0x1c00

    if-ne v8, v12, :cond_14

    move/from16 v8, v16

    goto :goto_f

    :cond_14
    move v8, v14

    :goto_f
    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v2, v8

    const/16 v8, 0x4000

    if-ne v2, v8, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v16, v14

    :goto_10
    or-int v2, v7, v16

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_16

    if-ne v7, v9, :cond_17

    :cond_16
    move-object v7, v5

    new-instance v5, Lpl5;

    move-wide/from16 v8, p0

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v12}, Lpl5;-><init>(ZLov4;DLak5;D)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_17
    check-cast v7, Lkf2;

    invoke-static {v13, v7, v1, v14}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move-object v5, v10

    goto :goto_11

    :cond_18
    invoke-virtual {v1}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_11
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lql5;

    move-wide/from16 v1, p0

    move-wide/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lql5;-><init>(DZLu84;Lak5;DII)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final k(Ljava/lang/String;Lck5;Lu84;ZIILb61;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v11, p7

    move-object/from16 v7, p6

    check-cast v7, Lh61;

    const v1, -0x2ef31702

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v11, 0x6

    const/4 v9, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :goto_4
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v5, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v7, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_5

    :cond_9
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :goto_6
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-virtual {v7, v12}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_7

    :cond_c
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v1, v13

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_f

    and-int/lit8 v13, p8, 0x20

    if-nez v13, :cond_d

    move/from16 v13, p5

    invoke-virtual {v7, v13}, Lh61;->e(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_d
    move/from16 v13, p5

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v1, v14

    goto :goto_a

    :cond_f
    move/from16 v13, p5

    :goto_a
    const v14, 0x12493

    and-int/2addr v14, v1

    const v15, 0x12492

    if-eq v14, v15, :cond_10

    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v7, v15, v14}, Lh61;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v7}, Lh61;->Z()V

    and-int/lit8 v14, v11, 0x1

    sget-object v15, Lr84;->b:Lr84;

    const v16, -0x70001

    if-eqz v14, :cond_13

    invoke-virtual {v7}, Lh61;->C()Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lh61;->X()V

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_12

    and-int v1, v1, v16

    :cond_12
    move v14, v12

    move/from16 v16, v13

    move-object v12, v3

    move v13, v5

    goto :goto_d

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    move-object v3, v15

    :cond_14
    if-eqz v4, :cond_15

    const/4 v5, 0x0

    :cond_15
    if-eqz v6, :cond_16

    const/4 v12, 0x0

    :cond_16
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_12

    and-int v1, v1, v16

    move v13, v5

    move v14, v12

    const/16 v16, 0x0

    move-object v12, v3

    :goto_d
    invoke-virtual {v7}, Lh61;->r()V

    move v3, v1

    iget-wide v1, v10, Lck5;->a:J

    if-lez v14, :cond_17

    sget-object v4, Ljw1;->a:Ltf1;

    invoke-static {v14, v9, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    goto :goto_e

    :cond_17
    new-instance v4, Lle6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_e
    const/16 v6, 0x180

    move-object v5, v7

    const/16 v7, 0x8

    move/from16 v17, v3

    move-object v3, v4

    const-string v4, "questBarLabelEdge"

    move/from16 v8, v17

    invoke-static/range {v1 .. v7}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v17

    sget-wide v1, Lb11;->d:J

    sget-object v3, Lck5;->d:Lck5;

    const/high16 v19, 0x3f800000    # 1.0f

    if-ne v10, v3, :cond_18

    const v4, 0x3f47ae14    # 0.78f

    goto :goto_f

    :cond_18
    move/from16 v4, v19

    :goto_f
    invoke-static {v1, v2, v4}, Lb11;->c(JF)J

    move-result-wide v1

    if-lez v14, :cond_19

    sget-object v4, Ljw1;->a:Ltf1;

    invoke-static {v14, v9, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    goto :goto_10

    :cond_19
    new-instance v4, Lle6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_10
    const/16 v6, 0x180

    const/16 v7, 0x8

    move-object/from16 v20, v3

    move-object v3, v4

    const-string v4, "questBarLabelInk"

    move-object/from16 v9, v20

    invoke-static/range {v1 .. v7}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v20

    if-ne v10, v9, :cond_1a

    :goto_11
    move/from16 v1, v19

    goto :goto_12

    :cond_1a
    const/16 v19, 0x0

    goto :goto_11

    :goto_12
    if-lez v14, :cond_1b

    sget-object v2, Ljw1;->a:Ltf1;

    const/4 v3, 0x2

    invoke-static {v14, v3, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    :goto_13
    move-object v7, v5

    goto :goto_14

    :cond_1b
    new-instance v2, Lle6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_13

    :goto_14
    const/16 v5, 0xc00

    const/16 v6, 0x14

    const-string v3, "questBarLabelTick"

    move-object v4, v7

    invoke-static/range {v1 .. v6}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v19

    move-object v5, v4

    and-int/lit8 v1, v8, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v1, 0x1

    goto :goto_17

    :cond_1e
    :goto_16
    new-instance v2, Lwk5;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lue2;

    invoke-static {v12, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v1, v5, Lh61;->S:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_18
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v5, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v5, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v5, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v5, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v5, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x10f178e4    # 9.5244E-29f

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    sget-object v1, Lyl5;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v2, 0xe000

    if-eqz v1, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v3, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb11;

    iget-wide v6, v6, Lb11;->a:J

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v15, v3, v1}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v1

    and-int/lit16 v3, v8, 0x1c0e

    shr-int/lit8 v21, v8, 0x3

    and-int v2, v21, v2

    or-int/2addr v2, v3

    move v3, v9

    const/4 v9, 0x0

    move v10, v4

    move v4, v13

    move v13, v8

    move v8, v2

    move-wide/from16 v22, v6

    move-object v6, v1

    move-object v7, v5

    move-wide/from16 v1, v22

    move/from16 v5, v16

    invoke-static/range {v0 .. v9}, Lyl5;->l(Ljava/lang/String;JFZILu84;Lb61;II)V

    move-object/from16 v0, p0

    move-object v5, v7

    move v8, v13

    move v13, v4

    move v4, v10

    move-object/from16 v10, p1

    goto :goto_19

    :cond_20
    move v10, v4

    move v4, v13

    move v13, v8

    move/from16 v8, v16

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11;

    iget-wide v0, v0, Lb11;->a:J

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    and-int/lit16 v6, v13, 0x1c0e

    shr-int/lit8 v7, v13, 0x3

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    const/16 v9, 0x20

    const/4 v6, 0x0

    move-object v7, v5

    move v5, v8

    move v8, v2

    move-wide v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lyl5;->l(Ljava/lang/String;JFZILu84;Lb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lh61;->q(Z)V

    move v6, v5

    move-object v3, v12

    move v5, v14

    goto :goto_1a

    :cond_21
    invoke-virtual {v7}, Lh61;->X()V

    move v4, v5

    move v5, v12

    move v6, v13

    :goto_1a
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lgl5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lgl5;-><init>(Ljava/lang/String;Lck5;Lu84;ZIIII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_22
    return-void
.end method

.method public static final l(Ljava/lang/String;JFZILu84;Lb61;II)V
    .locals 32

    move-wide/from16 v2, p1

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v4, p8

    move-object/from16 v5, p7

    check-cast v5, Lh61;

    const v6, 0x5c363771

    invoke-virtual {v5, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v5, v2, v3}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v5, v0}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p5

    invoke-virtual {v5, v8}, Lh61;->e(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    goto :goto_6

    :cond_9
    move/from16 v8, p5

    :goto_6
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_b

    or-int/2addr v7, v12

    :cond_a
    move-object/from16 v12, p6

    goto :goto_8

    :cond_b
    and-int/2addr v12, v4

    if-nez v12, :cond_a

    move-object/from16 v12, p6

    invoke-virtual {v5, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v7, v13

    :goto_8
    const v13, 0x12493

    and-int/2addr v13, v7

    const v14, 0x12492

    if-eq v13, v14, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v5, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    sget-object v13, Lr84;->b:Lr84;

    if-eqz v11, :cond_e

    move-object v11, v13

    goto :goto_a

    :cond_e
    move-object v11, v12

    :goto_a
    sget-object v12, Ls47;->p:La80;

    sget-object v14, Lx33;->c:Liu;

    const/16 v15, 0x30

    invoke-static {v14, v12, v5, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v12

    iget-wide v14, v5, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v5, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v10, v5, Lh61;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_b
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v5, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v5, v9, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v5, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v5, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v5, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v1, 0x0

    cmpl-float v9, v0, v1

    const v10, 0xd61e255

    if-lez v9, :cond_17

    const v9, 0x111ddbf4

    invoke-virtual {v5, v9}, Lh61;->e0(I)V

    if-eqz p4, :cond_10

    goto :goto_c

    :cond_10
    const/high16 v1, 0x40a00000    # 5.0f

    :goto_c
    const/high16 v9, 0x41400000    # 12.0f

    add-float/2addr v1, v9

    mul-float/2addr v1, v0

    invoke-static {v13, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    and-int/lit16 v9, v7, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_11

    const/4 v9, 0x1

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0xf

    sget-object v14, La61;->a:Lxj0;

    if-nez v9, :cond_12

    if-ne v12, v14, :cond_13

    :cond_12
    new-instance v12, Lvo;

    invoke-direct {v12, v13, v0}, Lvo;-><init>(IF)V

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lue2;

    invoke-static {v1, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    and-int/lit8 v9, v7, 0x70

    const/16 v12, 0x20

    if-ne v9, v12, :cond_14

    const/4 v9, 0x1

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_15

    if-ne v12, v14, :cond_16

    :cond_15
    new-instance v12, Lgi;

    invoke-direct {v12, v2, v3, v13}, Lgi;-><init>(JI)V

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lue2;

    const/4 v9, 0x0

    invoke-static {v1, v12, v5, v9}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    :goto_f
    invoke-virtual {v5, v9}, Lh61;->q(Z)V

    goto :goto_10

    :cond_17
    const/4 v9, 0x0

    invoke-virtual {v5, v10}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    if-nez p4, :cond_18

    const v1, 0x112b211e

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v29

    sget-object v8, Lfb2;->m:Lfb2;

    sget-object v1, Lq97;->a:Lc71;

    invoke-virtual {v5, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa7;

    const/16 v27, 0x0

    const v28, 0xfeffbf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v22, p5

    move-object/from16 v31, v11

    move-object v11, v1

    const/4 v1, 0x1

    invoke-static/range {v11 .. v28}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v20

    and-int/lit8 v10, v7, 0xe

    const v11, 0x186000

    or-int/2addr v10, v11

    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int v22, v10, v7

    const/16 v23, 0x6c00

    const v24, 0x19faa

    move v7, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object v0, v6

    move-wide/from16 v5, v29

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    const/4 v7, 0x1

    goto :goto_12

    :cond_18
    move-object v0, v5

    move-object/from16 v31, v11

    invoke-virtual {v0, v10}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    move-object/from16 v7, v31

    goto :goto_13

    :cond_19
    move-object v0, v5

    invoke-virtual {v0}, Lh61;->X()V

    move-object v7, v12

    :goto_13
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lil5;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lil5;-><init>(Ljava/lang/String;JFZILu84;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final m(ILb61;Lu84;Z)V
    .locals 26

    move/from16 v1, p3

    move-object/from16 v5, p1

    check-cast v5, Lh61;

    const v2, -0x457ba0ee

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, p0, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int v2, p0, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, Lht4;->U(Lb61;)Z

    move-result v8

    if-eqz v1, :cond_3

    const/high16 v2, 0x40600000    # 3.5f

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x50

    sget-object v4, Ljw1;->a:Ltf1;

    invoke-static {v3, v11, v4}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    const/16 v6, 0xc00

    const/16 v7, 0x14

    const-string v4, "questClaimDown"

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    if-eqz v8, :cond_4

    const v3, 0x3238e8fc

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    const/4 v3, 0x0

    move-object v14, v2

    const/high16 p1, 0x40600000    # 3.5f

    goto :goto_4

    :cond_4
    const v3, 0x32397e6a

    invoke-virtual {v5, v3}, Lh61;->e0(I)V

    const-string v3, "questClaimSweep"

    invoke-static {v3, v5, v12}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v3

    sget-object v4, Ljw1;->c:Ltf1;

    new-instance v6, Lng7;

    const/16 v7, 0x226

    const/16 v8, 0x76c

    invoke-direct {v6, v7, v8, v4}, Lng7;-><init>(IILhw1;)V

    sget-object v4, Lqs5;->a:Lqs5;

    invoke-static {v6, v4, v10}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v4

    const/16 v8, 0x7188

    const/4 v9, 0x0

    move-object v6, v2

    move-object v2, v3

    const/high16 v3, -0x3dae0000    # -52.5f

    move-object v7, v5

    move-object v5, v4

    const/high16 v4, 0x42520000    # 52.5f

    move-object/from16 v16, v6

    const-string v6, "questClaimSweepX"

    move-object/from16 v14, v16

    const/high16 p1, 0x40600000    # 3.5f

    invoke-static/range {v2 .. v9}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v3

    move-object v5, v7

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    :goto_4
    sget-object v2, Lr84;->b:Lr84;

    sget v4, Lyl5;->f:F

    invoke-static {v2, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    sget v7, Lyl5;->d:F

    sget v8, Lyl5;->c:F

    invoke-static {v6, v8, v7}, Lec6;->r(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v10, v5, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v13, v5, Lh61;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v5, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v5, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v5, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v5, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v5, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lie0;->a:Lie0;

    invoke-virtual {v6}, Lie0;->a()Lu84;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40600000    # 3.5f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    sget-object v12, Lmy5;->a:Lly5;

    sget-wide v0, Lyl5;->h:J

    invoke-static {v6, v0, v1, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v5, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, La61;->a:Lxj0;

    if-nez v0, :cond_6

    if-ne v1, v6, :cond_7

    :cond_6
    new-instance v1, Lz0;

    const/16 v0, 0x18

    invoke-direct {v1, v14, v0}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lue2;

    invoke-static {v2, v1}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v1, v14, v0}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v0

    sub-float v4, v4, p1

    invoke-static {v0, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-object v1, Lwo0;->B:Lnr2;

    move-object v4, v2

    move-object/from16 p1, v3

    sget-wide v2, Lyl5;->g:J

    invoke-static {v0, v2, v3, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->f:Lb80;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move-object v8, v4

    iget-wide v3, v5, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v12, v5, Lh61;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_6
    invoke-static {v5, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v11, v5, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    const v0, -0x112289d5

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v2, Lk55;

    const/4 v9, 0x4

    invoke-direct {v2, v3, v9}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lue2;

    move-object v4, v8

    invoke-static {v4, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v2, Lb11;->d:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v6}, Lb11;->c(JF)J

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_7
    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    move-object v4, v8

    const/4 v1, 0x0

    const v0, -0x13e1288d

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    const v0, 0x7f110473

    invoke-static {v5, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v0

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v6, v14, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/16 v11, 0x6db0

    const/16 v12, 0x20

    move-object v7, v5

    const v5, 0x3f19999a    # 0.6f

    move-object v10, v7

    sget-wide v7, Lyl5;->i:J

    const/4 v9, 0x0

    move-wide/from16 v24, v0

    move-object v0, v4

    move-wide/from16 v3, v24

    invoke-static/range {v2 .. v12}, Lyl5;->o(Ljava/lang/String;JFLu84;JILb61;II)V

    move-object v5, v10

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_9

    :cond_c
    move v1, v13

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_9
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lwi5;

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v5, v0, v4, v1}, Lwi5;-><init>(ZLu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final n(IIIZLaw5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 40

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p6

    move-object/from16 v12, p7

    check-cast v12, Lh61;

    const v1, -0x5ddc53ff

    invoke-virtual {v12, v1}, Lh61;->g0(I)Lh61;

    move/from16 v1, p0

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v6

    const/16 v30, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move/from16 v6, v30

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v12, v3}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x4000

    if-eqz v6, :cond_4

    move v6, v13

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v5, v6

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v5, v6

    const v6, 0x92493

    and-int/2addr v6, v5

    const v8, 0x92492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_7

    move v6, v10

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v12, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v11, La61;->a:Lxj0;

    if-ne v6, v11, :cond_8

    invoke-static {v8}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ltm;

    move/from16 p7, v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_9

    invoke-static/range {p7 .. p7}, Lqg7;->a(F)Ltm;

    move-result-object v8

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ltm;

    const/16 v16, 0x0

    sget-object v9, Lyh;->b:Lmi6;

    invoke-virtual {v12, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_a

    if-ne v15, v11, :cond_b

    :cond_a
    sget-object v15, Lcy;->Companion:Ltx;

    invoke-virtual {v15, v9}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v15

    invoke-virtual {v12, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lcy;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_c

    new-array v9, v10, [I

    iget-object v10, v7, Law5;->g:Lqv4;

    invoke-virtual {v10}, Lqv4;->h()I

    move-result v10

    aput v10, v9, v16

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, [I

    iget-object v10, v7, Law5;->g:Lqv4;

    move-object/from16 v19, v10

    iget-object v10, v7, Law5;->h:Lqv4;

    invoke-virtual/range {v19 .. v19}, Lqv4;->h()I

    move-result v19

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    const v21, 0xe000

    and-int v5, v5, v21

    if-ne v5, v13, :cond_d

    const/16 v21, 0x1

    goto :goto_8

    :cond_d
    move/from16 v21, v16

    :goto_8
    or-int v19, v19, v21

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_e

    if-ne v13, v11, :cond_f

    :cond_e
    move v13, v5

    goto :goto_9

    :cond_f
    move v1, v5

    move-object v9, v6

    move-object v14, v11

    move-object v5, v13

    move-object v13, v8

    move-object v8, v15

    move-object v15, v10

    goto :goto_a

    :goto_9
    new-instance v5, Lul5;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object v1, v9

    move-object v9, v6

    move-object v6, v1

    move v1, v13

    move-object/from16 v14, v22

    move-object v13, v8

    move-object v8, v15

    move-object/from16 v15, v19

    invoke-direct/range {v5 .. v11}, Lul5;-><init>([ILaw5;Lcy;Ltm;Lic1;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lif2;

    invoke-static {v12, v5, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_10

    const/4 v6, 0x1

    new-array v5, v6, [I

    invoke-virtual/range {v20 .. v20}, Lqv4;->h()I

    move-result v6

    aput v6, v5, v16

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v5

    check-cast v6, [I

    invoke-virtual/range {v20 .. v20}, Lqv4;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x4000

    if-ne v1, v7, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    move/from16 v1, v16

    :goto_b
    or-int/2addr v1, v5

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v14, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v6, p4

    move-object v1, v9

    move-object v9, v13

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v5, Lul5;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v7, p4

    move-object v1, v9

    move-object v9, v13

    invoke-direct/range {v5 .. v11}, Lul5;-><init>([ILaw5;Lcy;Ltm;Lic1;I)V

    move-object v6, v7

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lif2;

    invoke-static {v12, v5, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v5, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41900000    # 18.0f

    const/4 v10, 0x1

    invoke-direct {v5, v8, v10, v7}, Llu;-><init>(FZLif2;)V

    sget-object v15, Ls47;->p:La80;

    const/16 v7, 0x36

    invoke-static {v5, v15, v12, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v10, v12, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v7, v12, Lh61;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v12, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_e
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v12, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v12, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v12, v8, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v12, v8}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v19, v9

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v12, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v11, Llu;

    new-instance v0, Lx41;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/4 v2, 0x1

    invoke-direct {v11, v4, v2, v0}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v14, :cond_16

    :cond_15
    new-instance v4, Lvf5;

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/16 v4, 0x36

    invoke-static {v11, v15, v12, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v4, v12, Lh61;->S:Z

    if-eqz v4, :cond_17

    invoke-virtual {v12, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_f
    invoke-static {v12, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v10, v12, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const-string v3, "hud-gems"

    invoke-static {v1, v3, v6}, Ldr4;->m0(Lu84;Ljava/lang/String;Law5;)Lu84;

    move-result-object v1

    iget-object v3, v6, Law5;->g:Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v11

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/16 v14, 0xe

    const/4 v6, 0x0

    move-object v4, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object v2, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v20

    move-object/from16 v32, v21

    move-object/from16 v35, v22

    move-object/from16 v34, v23

    move-object v5, v1

    move-object v4, v3

    move-object/from16 v3, v19

    invoke-static/range {v5 .. v14}, Lht4;->d(Lu84;Ljava/lang/Double;DDILb61;II)V

    move-object/from16 v26, v12

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-wide v7, Lb11;->d:J

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-object v13, Lfb2;->m:Lfb2;

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    move/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x1

    move/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v27

    const v27, 0x186180

    move-object/from16 v39, v0

    move/from16 v1, v36

    move-object/from16 v0, v37

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v24, v7

    move-object v15, v13

    move-object/from16 v12, v26

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v5, v7}, Llu;-><init>(FZLif2;)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v35

    if-ne v1, v14, :cond_18

    invoke-static {v12}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_18
    move-object/from16 v17, v1

    check-cast v17, Lqa4;

    const/16 v21, 0x0

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p5

    move-object/from16 v16, v39

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    move-object/from16 v7, v16

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    if-ne v9, v14, :cond_1a

    :cond_19
    new-instance v9, Lvf5;

    const/16 v8, 0x8

    invoke-direct {v9, v3, v8}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lue2;

    invoke-static {v1, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/16 v3, 0x36

    invoke-static {v6, v0, v12, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v8, v12, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v12, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_10
    invoke-static {v12, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v12, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    move-object/from16 v2, v33

    invoke-static {v3, v12, v0, v12, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v34

    invoke-static {v12, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p3, :cond_1c

    const v0, 0x7f08010c

    :goto_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    add-int v0, p1, p2

    if-lez v0, :cond_1d

    const v0, 0x7f08010b

    goto :goto_11

    :cond_1d
    const v0, 0x7f08010a

    goto :goto_11

    :goto_12
    invoke-static {v0, v12, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v7, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    const-string v3, "hud-keys"

    move-object/from16 v4, p4

    invoke-static {v2, v3, v4}, Ldr4;->m0(Lu84;Ljava/lang/String;Law5;)Lu84;

    move-result-object v7

    const/16 v13, 0x6038

    const/16 v14, 0x68

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lrb1;->b:Lxj0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v2, v5

    move-object v5, v0

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    if-eqz p3, :cond_1e

    const v0, 0x350beb86

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v10

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    const-string v5, "\u221e"

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-wide/from16 v7, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186186

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    move/from16 v0, p1

    move/from16 v3, p2

    goto :goto_13

    :cond_1e
    move-object v13, v15

    move-wide/from16 v7, v24

    const v0, 0x350fcc40

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    move/from16 v0, p1

    move/from16 v3, p2

    invoke-static {v0, v3, v7, v8}, Lop4;->d0(IIJ)Lmo;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v9

    const/16 v27, 0x6000

    const v28, 0x7bfae

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object v11, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v26

    const v26, 0x186000

    invoke-static/range {v5 .. v28}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v12, v25

    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    :goto_13
    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    goto :goto_14

    :cond_1f
    move v0, v2

    move-object v4, v7

    invoke-virtual {v12}, Lh61;->X()V

    :goto_14
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Ltg0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v5, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Ltg0;-><init>(IIIZLaw5;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final o(Ljava/lang/String;JFLu84;JILb61;II)V
    .locals 25

    move-wide/from16 v3, p1

    move/from16 v0, p3

    move/from16 v1, p9

    move-object/from16 v2, p8

    check-cast v2, Lh61;

    const v5, 0x60ec8f3c

    invoke-virtual {v2, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2, v3, v4}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v0}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move-object/from16 v8, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v2, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :goto_5
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_9
    move-wide/from16 v10, p5

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_9

    move-wide/from16 v10, p5

    invoke-virtual {v2, v10, v11}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v6, v12

    :goto_7
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v6, v13

    :cond_c
    move/from16 v13, p7

    :goto_8
    move/from16 v17, v6

    goto :goto_a

    :cond_d
    and-int/2addr v13, v1

    if-nez v13, :cond_c

    move/from16 v13, p7

    invoke-virtual {v2, v13}, Lh61;->e(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v6, v14

    goto :goto_8

    :goto_a
    const v6, 0x12493

    and-int v6, v17, v6

    const v14, 0x12492

    const/16 v18, 0x0

    const/4 v15, 0x1

    if-eq v6, v14, :cond_f

    move v6, v15

    goto :goto_b

    :cond_f
    move/from16 v6, v18

    :goto_b
    and-int/lit8 v14, v17, 0x1

    invoke-virtual {v2, v14, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v7, :cond_10

    sget-object v6, Lr84;->b:Lr84;

    move-object/from16 v19, v6

    goto :goto_c

    :cond_10
    move-object/from16 v19, v8

    :goto_c
    if-eqz v9, :cond_11

    sget-wide v6, Lb11;->d:J

    move-object v8, v2

    move-wide v1, v6

    goto :goto_d

    :cond_11
    move-object v8, v2

    move-wide v1, v10

    :goto_d
    if-eqz v12, :cond_12

    move v6, v15

    goto :goto_e

    :cond_12
    move v6, v13

    :goto_e
    sget-object v7, Lrg7;->a:Lha2;

    sget-object v5, Lfb2;->m:Lfb2;

    const/16 v20, 0x3

    if-ne v6, v15, :cond_13

    move/from16 v11, v20

    goto :goto_f

    :cond_13
    const/4 v9, 0x5

    move v11, v9

    :goto_f
    new-instance v0, Loa7;

    move v9, v15

    const/4 v15, 0x0

    const v16, 0xff7fd8

    move v13, v6

    const/4 v6, 0x0

    move-object v10, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v22, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v24, v21

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object v7, v0

    move-wide v11, v1

    move/from16 v13, v24

    const/4 v9, 0x1

    if-le v13, v9, :cond_14

    move/from16 v18, v9

    :cond_14
    invoke-static {v3, v4}, Lfr4;->q(J)V

    const-wide v0, 0xff00000000L

    and-long/2addr v0, v3

    move/from16 v14, p3

    invoke-static {v14, v3, v4, v0, v1}, Lpp3;->e(FJJ)J

    move-result-wide v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v5

    new-instance v0, Lvz;

    invoke-direct/range {v0 .. v6}, Lvz;-><init>(JJJ)V

    and-int/lit8 v1, v17, 0xe

    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    shl-int/lit8 v3, v17, 0x3

    and-int/2addr v2, v3

    or-int v9, v1, v2

    const/16 v10, 0x198

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v7

    move v5, v13

    move/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v8, v23

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v5, v1

    move-wide v6, v11

    :goto_10
    move v8, v13

    goto :goto_11

    :cond_15
    move v14, v0

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    move-object v5, v8

    move-wide v6, v10

    goto :goto_10

    :goto_11
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lol5;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    move v4, v14

    invoke-direct/range {v0 .. v10}, Lol5;-><init>(Ljava/lang/String;JFLu84;JIII)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final p(ILb61;Lu84;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lh61;

    const p1, 0x3524e91f

    invoke-virtual {v3, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p0, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-virtual {v3, v0, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lyh;->b:Lmi6;

    invoke-virtual {v3, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "quest.riv"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_1
    check-cast v0, [B

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lo71;

    const/4 p1, 0x5

    invoke-direct {v2, v0, p1}, Lo71;-><init>([BI)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, Lue2;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    goto :goto_2

    :cond_4
    move-object v1, p2

    invoke-virtual {v3}, Lh61;->X()V

    :goto_2
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lbp;

    const/16 v0, 0xd

    invoke-direct {p2, v1, p0, v0}, Lbp;-><init>(Lu84;II)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final q(Ljava/lang/String;IILzk5;ZLkotlin/jvm/functions/Function0;Law5;Lu84;Lb61;I)V
    .locals 25

    move/from16 v1, p4

    move-object/from16 v7, p8

    check-cast v7, Lh61;

    const v0, -0x14017c0b

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v2, p0

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move/from16 v13, p1

    invoke-virtual {v7, v13}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v14, p2

    invoke-virtual {v7, v14}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v15, p5

    invoke-virtual {v7, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v4, p6

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v0, v5

    const v5, 0x492493

    and-int/2addr v5, v0

    const v6, 0x492492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    move v5, v8

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v6, p7

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v7, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v3, v7, Lh61;->S:Z

    if-eqz v3, :cond_8

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_8
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v7, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v7, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v7, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v7, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v7, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lr84;->b:Lr84;

    move/from16 v24, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v1, Le11;->a:J

    const/high16 v17, 0x41700000    # 15.0f

    invoke-static/range {v17 .. v17}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    move/from16 v2, v17

    invoke-static {v0, v2, v1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    new-instance v1, Llu;

    new-instance v2, Lx41;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6, v2}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v4, 0x6

    invoke-static {v1, v2, v7, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v2, v5

    iget-wide v4, v7, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v6, v7, Lh61;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_9
    invoke-static {v7, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9, v7, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v3

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x42780000    # 62.0f

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    and-int/lit8 v0, v24, 0xe

    const v1, 0x30db0

    or-int v11, v0, v1

    const/16 v12, 0x10

    const v5, 0x3f333333    # 0.7f

    move-object v10, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v16, 0x6

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v12}, Lyl5;->o(Ljava/lang/String;JFLu84;JILb61;II)V

    sget-object v2, Lzk5;->c:Lzk5;

    move-object/from16 v11, p3

    if-ne v11, v2, :cond_a

    if-nez p4, :cond_a

    move v6, v1

    goto :goto_a

    :cond_a
    move v6, v0

    :goto_a
    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x42200000    # 40.0f

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v8, v2, v0

    const/4 v9, 0x0

    sget-object v5, Lak5;->b:Lak5;

    move-object v7, v10

    move v2, v13

    move v3, v14

    invoke-static/range {v2 .. v9}, Lyl5;->r(IILu84;Lak5;ZLb61;II)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v0

    sget-object v2, Ls47;->n:Lb80;

    invoke-static {v0, v2, v1}, Lec6;->v(Lu84;Lde;Z)Lu84;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v3}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    sget v2, Lyl5;->b:F

    invoke-static {v0, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    shr-int/lit8 v0, v24, 0x9

    and-int/lit16 v0, v0, 0x3fe

    const v2, 0xe000

    shr-int/lit8 v4, v24, 0x6

    and-int/2addr v2, v4

    or-int v6, v0, v2

    move-object/from16 v4, p6

    move v12, v1

    move-object v5, v10

    move-object v0, v11

    move-object v2, v15

    move/from16 v1, p4

    invoke-static/range {v0 .. v6}, Ln44;->j(Lzk5;ZLkotlin/jvm/functions/Function0;Lu84;Law5;Lb61;I)V

    invoke-virtual {v10, v12}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    move-object v10, v7

    invoke-virtual {v10}, Lh61;->X()V

    :goto_b
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Llj;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Llj;-><init>(Ljava/lang/String;IILzk5;ZLkotlin/jvm/functions/Function0;Law5;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final r(IILu84;Lak5;ZLb61;II)V
    .locals 36

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v8, p6

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, 0x55fb1bc6

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_a

    if-nez p3, :cond_8

    const/4 v7, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_5
    invoke-virtual {v12, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_b

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_20

    if-eqz v4, :cond_f

    sget-object v4, Lr84;->b:Lr84;

    goto :goto_b

    :cond_f
    move-object v4, v5

    :goto_b
    if-eqz v6, :cond_10

    sget-object v5, Lak5;->a:Lak5;

    goto :goto_c

    :cond_10
    move-object/from16 v5, p3

    :goto_c
    if-eqz v7, :cond_11

    const/16 v19, 0x0

    goto :goto_d

    :cond_11
    move/from16 v19, v9

    :goto_d
    sget-object v6, Lyl5;->a:Lc71;

    invoke-virtual {v12, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v12}, Lht4;->U(Lb61;)Z

    move-result v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, La61;->a:Lxj0;

    if-ne v9, v11, :cond_12

    invoke-static {v10}, Lqg7;->a(F)Ltm;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v9

    check-cast v25, Ltm;

    const-wide/16 v16, 0x0

    move-object/from16 p3, v11

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_13

    int-to-double v13, v1

    move-object/from16 v28, v4

    int-to-double v3, v2

    div-double/2addr v13, v3

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_e

    :cond_13
    move-object/from16 v28, v4

    move-wide/from16 v3, v16

    :goto_e
    cmpl-double v9, v3, v10

    if-ltz v9, :cond_14

    const/16 v26, 0x1

    goto :goto_f

    :cond_14
    const/16 v26, 0x0

    :goto_f
    if-eqz v26, :cond_15

    if-eqz v19, :cond_15

    const/16 v22, 0x1

    goto :goto_10

    :cond_15
    const/16 v22, 0x0

    :goto_10
    if-nez v7, :cond_16

    cmpl-double v9, v3, v16

    if-lez v9, :cond_16

    const/16 v16, 0x1

    goto :goto_11

    :cond_16
    const/16 v16, 0x0

    :goto_11
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v22, :cond_17

    move v10, v9

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    const/16 v11, 0x1c2

    if-eqz v7, :cond_18

    new-instance v13, Lle6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_13

    :cond_18
    sget-object v13, Ljw1;->a:Ltf1;

    const/4 v14, 0x2

    invoke-static {v11, v14, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v13

    :goto_13
    const/16 v14, 0xc00

    move/from16 v17, v9

    move v9, v10

    move-object v10, v13

    move v13, v14

    const/16 v14, 0x14

    move/from16 v18, v11

    const-string v11, "questBarCalm"

    move-object/from16 v15, p3

    move/from16 v33, v18

    move/from16 v32, v22

    move-object/from16 v30, v25

    move/from16 v31, v26

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_19

    const/4 v11, 0x1

    new-array v10, v11, [Z

    const/4 v13, 0x0

    aput-boolean v13, v10, v13

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_19
    const/4 v11, 0x1

    const/4 v13, 0x0

    :goto_14
    check-cast v10, [Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v7}, Lh61;->h(Z)Z

    move-result v17

    move/from16 v11, v32

    invoke-virtual {v12, v11}, Lh61;->h(Z)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12, v6}, Lh61;->e(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v13, v30

    invoke-virtual {v12, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v2, v31

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_1b

    if-ne v2, v15, :cond_1a

    goto :goto_15

    :cond_1a
    move/from16 v21, v7

    move/from16 v32, v11

    move-object/from16 v25, v13

    goto :goto_16

    :cond_1b
    :goto_15
    new-instance v20, Lvl5;

    const/16 v27, 0x0

    move/from16 v23, v6

    move/from16 v21, v7

    move-object/from16 v24, v10

    move/from16 v22, v11

    move-object/from16 v25, v13

    move/from16 v26, v31

    invoke-direct/range {v20 .. v27}, Lvl5;-><init>(ZZI[ZLtm;ZLic1;)V

    move-object/from16 v2, v20

    move/from16 v32, v22

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lif2;

    invoke-static {v12, v2, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v28

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    sget-object v7, Ls47;->f:Lb80;

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v10, v12, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v12, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_17
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v12, v14, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v12, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v12, v7, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v12, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v12, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Ltm;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double/2addr v6, v3

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v14, v3

    move/from16 v11, v16

    move-object/from16 v16, v12

    sget-object v12, Lec6;->c:Lg32;

    and-int/lit16 v3, v0, 0x1c00

    or-int/lit16 v3, v3, 0x180

    const/16 v18, 0x0

    move/from16 v17, v3

    move-wide v9, v6

    move/from16 v29, v13

    const/4 v3, 0x1

    move-object v13, v5

    invoke-static/range {v9 .. v18}, Lyl5;->j(DZLu84;Lak5;DLb61;II)V

    move-object/from16 v12, v16

    int-to-double v4, v1

    invoke-virtual/range {v25 .. v25}, Ltm;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double/2addr v6, v4

    if-eqz v32, :cond_1d

    sget-object v4, Lck5;->d:Lck5;

    goto :goto_18

    :cond_1d
    if-eqz v31, :cond_1e

    sget-object v4, Lck5;->c:Lck5;

    goto :goto_18

    :cond_1e
    sget-object v4, Lck5;->b:Lck5;

    :goto_18
    if-eqz v21, :cond_1f

    move/from16 v5, v29

    goto :goto_19

    :cond_1f
    move/from16 v5, v33

    :goto_19
    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v28, v2

    move v11, v3

    move/from16 v3, p1

    move v2, v1

    move-wide/from16 v34, v6

    move v7, v0

    move-wide/from16 v0, v34

    move-object v6, v12

    invoke-static/range {v0 .. v7}, Lyl5;->i(DIILck5;ILb61;I)V

    invoke-virtual {v12, v11}, Lh61;->q(Z)V

    move-object v4, v13

    move/from16 v5, v19

    move-object/from16 v3, v28

    goto :goto_1a

    :cond_20
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v4, p3

    move-object v3, v5

    move v5, v9

    :goto_1a
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lmo3;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lmo3;-><init>(IILu84;Lak5;ZII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final s(Ljava/lang/String;IIZLdl5;Lb61;I)V
    .locals 31

    move/from16 v4, p3

    move-object/from16 v5, p5

    check-cast v5, Lh61;

    const v0, 0x7bc6f9c6

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move/from16 v3, p1

    invoke-virtual {v5, v3}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move/from16 v6, p2

    invoke-virtual {v5, v6}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v5, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v5, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v5, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    sget-object v12, Ls47;->p:La80;

    new-instance v13, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v2}, Lx41;-><init>(I)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v13, v15, v10, v14}, Llu;-><init>(FZLif2;)V

    const/16 v14, 0x36

    invoke-static {v13, v12, v5, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v12

    iget-wide v13, v5, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v5, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v9, v5, Lh61;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v5, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v5, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v5, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v5, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v5, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v11, Lae3;

    invoke-direct {v11, v8, v10}, Lae3;-><init>(FZ)V

    new-instance v8, Llu;

    new-instance v10, Lx41;

    move/from16 v30, v0

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lx41;-><init>(I)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1, v10}, Llu;-><init>(FZLif2;)V

    sget-object v0, Ls47;->r:Lz70;

    const/4 v10, 0x6

    invoke-static {v8, v0, v5, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v8, v2

    iget-wide v1, v5, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v5, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v11, v5, Lh61;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v5, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_7
    invoke-static {v5, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v14, v5, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v0, v7

    sget-wide v7, Lb11;->d:J

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-object v13, Lfb2;->m:Lfb2;

    and-int/lit8 v1, v30, 0xe

    const v2, 0x186180

    or-int v27, v1, v2

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/4 v1, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v2, v0

    move-object/from16 v26, v5

    const/4 v0, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    shr-int/lit8 v5, v30, 0x3

    and-int/lit8 v5, v5, 0x7e

    const v6, 0xe000

    shl-int/lit8 v7, v30, 0x3

    and-int/2addr v6, v7

    or-int/2addr v6, v5

    const/16 v7, 0xc

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v8, v0

    move v10, v1

    move-object v9, v5

    move-object/from16 v5, v26

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lyl5;->r(IILu84;Lak5;ZLb61;II)V

    move v11, v4

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    const v0, 0x7f0801a5

    const v1, 0x7f0801a6

    move-object/from16 v12, p4

    invoke-static {v12, v11, v0, v1}, Lwt4;->G(Ldl5;ZII)I

    move-result v0

    invoke-static {v0, v5, v8}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v2, 0x42440000    # 49.0f

    invoke-static {v9, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v3, v2, v10, v1}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    const/16 v8, 0x61b8

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v5, v7

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v12, p4

    move v11, v4

    invoke-virtual {v5}, Lh61;->X()V

    :goto_8
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lnl5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move v4, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lnl5;-><init>(Ljava/lang/String;IIZLdl5;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final t(Ltm;Lb61;I)V
    .locals 6

    check-cast p1, Lh61;

    const v0, 0x45dde7cb

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lg73;

    invoke-direct {v0, p0, v5}, Lg73;-><init>(Ltm;I)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkf2;

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    invoke-static {p1, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lwn4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final u(Lqm5;ZZLb61;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v15, p4

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v1, -0x4e407987

    invoke-virtual {v12, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    invoke-virtual {v12, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v12, v8}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Lh61;->Z()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v12}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lh61;->X()V

    :cond_5
    :goto_4
    invoke-virtual {v12}, Lh61;->r()V

    iget-object v2, v0, Lqm5;->n:Lwo5;

    invoke-static {v2, v12, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    iget-object v3, v0, Lqm5;->o:Lwo5;

    invoke-static {v3, v12, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    iget-object v6, v0, Lqm5;->p:Lwo5;

    invoke-static {v6, v12, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    iget-object v9, v0, Lqm5;->g:Lwo5;

    invoke-static {v9, v12, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    iget-object v10, v0, Lqm5;->h:Lwo5;

    invoke-static {v10, v12, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    iget-object v11, v0, Lqm5;->i:Lwo5;

    invoke-static {v11, v12, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm5;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, La61;->a:Lxj0;

    const/4 v4, 0x0

    if-nez v13, :cond_6

    if-ne v14, v5, :cond_7

    :cond_6
    new-instance v14, Lwl5;

    const/4 v13, 0x0

    invoke-direct {v14, v0, v4, v13}, Lwl5;-><init>(Lqm5;Lic1;I)V

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lif2;

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_9

    if-ne v4, v5, :cond_8

    goto :goto_5

    :cond_8
    move/from16 p3, v1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v4, Lwl5;

    move/from16 p3, v1

    const/4 v1, 0x1

    const/4 v13, 0x0

    invoke-direct {v4, v0, v13, v1}, Lwl5;-><init>(Lqm5;Lic1;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, Lif2;

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_a

    if-ne v13, v5, :cond_b

    :cond_a
    new-instance v13, Lk55;

    const/4 v1, 0x5

    invoke-direct {v13, v0, v1}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lue2;

    shl-int/lit8 v1, p3, 0xf

    const/high16 v5, 0x1f80000

    and-int/2addr v1, v5

    move v5, v10

    move-object v10, v4

    move v4, v9

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v16, v13

    move v13, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move v6, v11

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v14}, Lyl5;->v(Lrm5;Ljava/util/List;Ljava/util/List;IIIZZLif2;Lif2;Lue2;Lb61;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lh61;->X()V

    :goto_7
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lg2;

    invoke-direct {v2, v0, v7, v8, v15}, Lg2;-><init>(Lqm5;ZZI)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final v(Lrm5;Ljava/util/List;Ljava/util/List;IIIZZLif2;Lif2;Lue2;Lb61;II)V
    .locals 32

    move-object/from16 v2, p0

    move/from16 v5, p7

    move-object/from16 v0, p9

    move-object/from16 v11, p10

    move/from16 v1, p12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p11

    check-cast v9, Lh61;

    const v3, 0x493ed808    # 781696.5f

    invoke-virtual {v9, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    move-object/from16 v10, p1

    if-nez v7, :cond_3

    invoke-virtual {v9, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    move-object/from16 v12, p2

    if-nez v7, :cond_5

    invoke-virtual {v9, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    move/from16 v13, p3

    if-nez v7, :cond_7

    invoke-virtual {v9, v13}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    move/from16 v14, p4

    if-nez v7, :cond_9

    invoke-virtual {v9, v14}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    move/from16 v15, p5

    if-nez v7, :cond_b

    invoke-virtual {v9, v15}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v3, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v1

    if-nez v7, :cond_d

    move/from16 v7, p6

    invoke-virtual {v9, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_d
    move/from16 v7, p6

    :goto_8
    const/high16 v8, 0xc00000

    and-int/2addr v8, v1

    if-nez v8, :cond_f

    invoke-virtual {v9, v5}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v8, 0x400000

    :goto_9
    or-int/2addr v3, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v1

    if-nez v8, :cond_11

    move-object/from16 v8, p8

    invoke-virtual {v9, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_11
    move-object/from16 v8, p8

    :goto_b
    const/high16 v16, 0x30000000

    and-int v16, v1, v16

    if-nez v16, :cond_13

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v3, v3, v16

    :cond_13
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, p13, v16

    goto :goto_e

    :cond_15
    move/from16 v16, p13

    :goto_e
    const v17, 0x12492493

    and-int v4, v3, v17

    const v6, 0x12492492

    const/16 v18, 0x0

    if-ne v4, v6, :cond_17

    and-int/lit8 v4, v16, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v4, v18

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v4, 0x1

    :goto_10
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v9, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-nez v16, :cond_18

    if-ne v1, v2, :cond_19

    :cond_18
    sget-object v1, Lcy;->Companion:Ltx;

    invoke-virtual {v1, v6}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v1

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lcy;

    invoke-static {v9}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v12

    move-object/from16 v16, v1

    sget-object v1, La71;->h:Lmi6;

    invoke-virtual {v9, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo1;

    invoke-interface {v1}, Lgo1;->a()F

    move-result v1

    move/from16 v19, v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Ltd1;

    invoke-static {v9}, Lht4;->U(Lb61;)Z

    move-result v20

    invoke-virtual {v9, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    move-object/from16 v21, v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Ltd1;

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    move/from16 v23, v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_1d

    if-ne v3, v2, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v22, v6

    goto :goto_13

    :cond_1d
    :goto_11
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    move-object/from16 v22, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    new-instance v4, Law5;

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_12

    :cond_1e
    move/from16 v3, v18

    :goto_12
    invoke-direct {v4, v3, v1}, Law5;-><init>(ZLtd1;)V

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_13
    move-object v6, v3

    check-cast v6, Law5;

    invoke-static {v0, v9}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    invoke-static {v11, v9}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v24, v3

    check-cast v24, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    const/4 v3, 0x0

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v25, v3

    check-cast v25, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v26, v3

    check-cast v26, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    invoke-static {v5, v9}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v3

    :cond_22
    check-cast v3, Lpa4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_23

    const/4 v0, 0x1

    new-array v4, v0, [Z

    aput-boolean v5, v4, v18

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    const/4 v0, 0x1

    :goto_14
    check-cast v4, [Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x1c00000

    move-object/from16 v29, v1

    and-int v1, v23, v28

    move-object/from16 v23, v3

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_24

    const/4 v1, 0x1

    goto :goto_15

    :cond_24
    move/from16 v1, v18

    :goto_15
    or-int v1, v27, v1

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v2, :cond_25

    goto :goto_16

    :cond_25
    move-object/from16 v7, v23

    goto :goto_17

    :cond_26
    :goto_16
    new-instance v3, Lsp0;

    const/4 v8, 0x0

    move-object/from16 v7, v23

    invoke-direct/range {v3 .. v8}, Lsp0;-><init>([ZZLaw5;Lpa4;Lic1;)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lif2;

    invoke-static {v9, v3, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_29

    invoke-virtual/range {p0 .. p0}, Lrm5;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_19

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lrm5;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lzk5;->c:Lzk5;

    :goto_18
    move-object v8, v0

    goto :goto_1a

    :cond_28
    sget-object v0, Lzk5;->b:Lzk5;

    goto :goto_18

    :cond_29
    :goto_19
    sget-object v0, Lzk5;->a:Lzk5;

    goto :goto_18

    :goto_1a
    move-object v3, v7

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lyl5;->a:Lc71;

    invoke-virtual {v1, v0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Ljl5;

    move-object/from16 v2, p0

    move/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v31, v1

    move-object v1, v6

    move-object/from16 v30, v9

    move v5, v14

    move v6, v15

    move/from16 v15, v19

    move/from16 v9, v20

    move-object/from16 v14, v22

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v3, v29

    move-object/from16 v20, p2

    move-object/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v21

    move-object/from16 v16, v24

    move-object/from16 v21, p8

    invoke-direct/range {v0 .. v22}, Ljl5;-><init>(Law5;Lrm5;Ltb4;IIIZLzk5;ZLcy;Ltd1;Lfo2;Ltb4;Landroid/content/Context;FLtb4;Ltb4;Ltb4;Ljava/util/List;Ljava/util/List;Lif2;Lue2;)V

    const v1, -0x3a3674b8

    move-object/from16 v2, v30

    invoke-static {v1, v0, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v31

    invoke-static {v3, v0, v2, v1}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_1b

    :cond_2a
    move-object v2, v9

    invoke-virtual {v2}, Lh61;->X()V

    :goto_1b
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_2b

    new-instance v0, Lkl5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lkl5;-><init>(Lrm5;Ljava/util/List;Ljava/util/List;IIIZZLif2;Lif2;Lue2;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_2b
    return-void
.end method

.method public static final w(Ltb4;Ltb4;)V
    .locals 2

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm5;

    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Law5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;)V
    .locals 2

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Law5;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move-object p7, p2

    move-object p0, p4

    move-object p8, p5

    goto :goto_1

    :cond_1
    invoke-interface {p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move-object p7, p2

    move-object p0, p4

    move-object p8, p5

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object p7, p2

    new-instance p2, Ltl3;

    move-object p3, p8

    move-object p8, p5

    move-object p5, p9

    move-object p9, p10

    const/4 p10, 0x0

    move-object p6, p4

    move-object p4, v0

    invoke-direct/range {p2 .. p10}, Ltl3;-><init>(Ljava/util/HashMap;Lrm5;Ltm;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, p2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :goto_0
    invoke-interface {p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, p8, v1}, Lyl5;->g(Ltb4;Ltb4;Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-interface {p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm5;

    if-nez p1, :cond_4

    invoke-static {p0, p8, v1}, Lyl5;->g(Ltb4;Ltb4;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
