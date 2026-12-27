.class public final synthetic Lyn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lyn4;->a:I

    iput-object p3, p0, Lyn4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lyn4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lyn4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput p1, p0, Lyn4;->a:I

    iput-object p2, p0, Lyn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyn4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyn4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lyn4;->a:I

    iput-object p1, p0, Lyn4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyn4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldl5;Lu84;I)V
    .locals 0

    .line 19
    const/16 p4, 0x19

    iput p4, p0, Lyn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyn4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 18
    const/16 p4, 0xd

    iput p4, p0, Lyn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu15;Lue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 16
    const/16 p4, 0x11

    iput p4, p0, Lyn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyn4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lue2;Ljava/util/ArrayList;Lue2;I)V
    .locals 0

    const/16 p4, 0x15

    iput p4, p0, Lyn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyn4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Lyn4;->a:I

    const/16 v3, 0x36

    const/4 v4, 0x6

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v9, 0x4

    sget-object v10, Lr84;->b:Lr84;

    const/4 v11, 0x0

    sget-object v12, La61;->a:Lxj0;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/16 v16, 0x181

    const/4 v8, 0x1

    sget-object v17, Lui7;->a:Lui7;

    iget-object v2, v0, Lyn4;->c:Ljava/lang/Object;

    iget-object v7, v0, Lyn4;->d:Ljava/lang/Object;

    iget-object v0, v0, Lyn4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrd5;

    check-cast v7, Lcz;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/2addr v2, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ls47;->f:Lb80;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v19

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v12, :cond_2

    :cond_1
    new-instance v4, Lyn1;

    invoke-direct {v4, v0, v7, v8}, Lyn1;-><init>(Lrd5;Lcz;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v6, v3, v8, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v20, Le11;->p1:J

    const/16 v41, 0x0

    const v42, 0x3ffea

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v17

    :pswitch_0
    check-cast v0, Lrd5;

    check-cast v2, Landroid/content/Context;

    check-cast v7, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_5

    move v4, v8

    goto :goto_3

    :cond_5
    move v4, v13

    :goto_3
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f110422

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v12, :cond_7

    :cond_6
    new-instance v5, Lrv5;

    invoke-direct {v5, v14, v0, v2}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1, v13}, Lz71;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v13}, Lz71;->r(Lb61;I)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v13}, Lz71;->C(Ljava/lang/String;Lb61;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v17

    :pswitch_1
    check-cast v0, Lrd5;

    check-cast v2, Lxh6;

    check-cast v7, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_9

    move v4, v8

    goto :goto_5

    :cond_9
    move v4, v13

    :goto_5
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7f110442

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Ljb;

    const/16 v4, 0x17

    invoke-direct {v5, v0, v4}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1, v13}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v13}, Lz71;->r(Lb61;I)V

    const v3, 0x7f11042b

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    const v2, -0x37296a4c

    const v4, 0x7f11042c

    invoke-static {v1, v2, v4, v1, v13}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const v4, -0x37296cf6

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    :goto_6
    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v12, :cond_e

    :cond_d
    new-instance v5, Ljb;

    const/16 v4, 0x18

    invoke-direct {v5, v0, v4}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v5, v1, v13}, Lz71;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v13}, Lz71;->r(Lb61;I)V

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v12, :cond_10

    :cond_f
    new-instance v4, Lb86;

    invoke-direct {v4, v0, v7, v15}, Lb86;-><init>(Lrd5;Ltb4;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lue2;

    invoke-static {v2, v4, v1, v13}, Lz71;->s(Ljava/lang/String;Lue2;Lb61;I)V

    invoke-static {v1, v13}, Lz71;->r(Lb61;I)V

    const v2, 0x7f11043f

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v12, :cond_12

    :cond_11
    new-instance v4, Ljb;

    const/16 v3, 0x19

    invoke-direct {v4, v0, v3}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v13}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v1, v13}, Lz71;->r(Lb61;I)V

    const v2, 0x7f110460

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v12, :cond_14

    :cond_13
    new-instance v4, Ljb;

    const/16 v3, 0x1a

    invoke-direct {v4, v0, v3}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v13}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    return-object v17

    :pswitch_2
    check-cast v0, Lcr5;

    check-cast v2, Lg36;

    check-cast v7, Le36;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcr5;->a:F

    sub-float/2addr v1, v3

    invoke-virtual {v2, v1}, Lg36;->d(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lg36;->h(F)J

    move-result-wide v3

    iget-object v1, v7, Le36;->a:Lg36;

    iget-object v5, v1, Lg36;->k:Lj26;

    invoke-virtual {v1, v5, v3, v4, v8}, Lg36;->c(Lj26;JI)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg36;->g(J)F

    move-result v1

    invoke-virtual {v2, v1}, Lg36;->d(F)F

    move-result v1

    iget v2, v0, Lcr5;->a:F

    add-float/2addr v2, v1

    iput v2, v0, Lcr5;->a:F

    return-object v17

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ldl5;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v2, v0, v7, v1, v3}, Lfr4;->a(Ljava/lang/String;Ldl5;Lu84;Lb61;I)V

    return-object v17

    :pswitch_4
    check-cast v0, Lv54;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v14, :cond_16

    move v6, v8

    goto :goto_8

    :cond_16
    move v6, v13

    :goto_8
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v0, :cond_17

    const v2, 0x3713a590

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    sget-object v2, Lhu7;->Companion:Lcu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcu7;->a(Lv54;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v11, v0}, Lzt7;->b(ILb61;Lu84;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    goto/16 :goto_b

    :cond_17
    if-eqz v2, :cond_19

    const v0, 0x3715ca3d

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    new-instance v0, Llu;

    new-instance v3, Lx41;

    invoke-direct {v3, v9}, Lx41;-><init>(I)V

    invoke-direct {v0, v5, v8, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v0, v3, v1, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v7, v1, Lh61;->S:Z

    if-eqz v7, :cond_18

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_9
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v1, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v1, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v0, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v1, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v11, v2}, Lzt7;->b(ILb61;Lu84;Ljava/lang/String;)V

    const v0, 0x7f110469

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lb11;->d:J

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v26, Lfb2;->k:Lfb2;

    sget-object v27, Lrg7;->a:Lha2;

    const/16 v41, 0x0

    const v42, 0x3ff2a

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd86180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    :goto_a
    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    goto :goto_b

    :cond_19
    const v0, 0x36a008cc

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v1}, Lh61;->X()V

    :goto_b
    return-object v17

    :pswitch_5
    check-cast v0, Luh5;

    move-object/from16 v20, v2

    check-cast v20, Lq01;

    check-cast v7, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_1b

    move v4, v8

    goto :goto_c

    :cond_1b
    move v4, v13

    :goto_c
    and-int/2addr v2, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v9}, Lx41;-><init>(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v2, v5, v8, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->o:La80;

    const/16 v25, 0x0

    const/16 v26, 0xb

    sget-object v21, Lr84;->b:Lr84;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    invoke-static {v2, v4, v1, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_d
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v1, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x57a23ac3

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget-object v2, v0, Luh5;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei5;

    const v4, -0x29105482

    iget-object v5, v3, Lei5;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lh61;->b0(ILjava/lang/Object;)V

    iget-object v4, v0, Luh5;->c:Ljava/util/Set;

    iget-object v5, v3, Lei5;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v12, :cond_1e

    :cond_1d
    new-instance v5, Lwh5;

    invoke-direct {v5, v7, v3, v8}, Lwh5;-><init>(Lue2;Lei5;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0x30000

    const/16 v26, 0x10

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v26}, Lci5;->b(Lei5;ZLq01;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_f

    :cond_20
    invoke-virtual {v1}, Lh61;->X()V

    :goto_f
    return-object v17

    :pswitch_6
    check-cast v0, Ltm;

    check-cast v2, Ltm;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x49

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Ly33;->j(Ltm;Ltm;Lu84;Lb61;I)V

    return-object v17

    :pswitch_7
    check-cast v7, Lue2;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v2, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x31

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v7, v0, v2, v1, v3}, Lze5;->b(Lue2;Ljava/util/ArrayList;Lue2;Lb61;I)V

    return-object v17

    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    check-cast v7, Lue2;

    check-cast v2, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_21

    move v5, v8

    goto :goto_10

    :cond_21
    move v5, v13

    :goto_10
    and-int/2addr v4, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v10, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v4, v5, v13, v11, v6}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v4

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v5, v9, v8, v6}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->o:La80;

    invoke-static {v5, v6, v1, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_22

    invoke-virtual {v1, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_11
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v1, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v3, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x25ef14cf

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v13

    :goto_12
    if-ge v4, v3, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb11;

    iget-wide v9, v6, Lb11;->a:J

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_23

    if-ne v11, v12, :cond_24

    :cond_23
    new-instance v11, Lbz0;

    const/16 v6, 0xe

    invoke-direct {v11, v5, v2, v6}, Lbz0;-><init>(Ljava/lang/String;Ltb4;I)V

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v25, v11

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-wide/from16 v21, v9

    invoke-static/range {v20 .. v25}, Lze5;->a(IJLb61;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_13

    :cond_26
    invoke-virtual {v1}, Lh61;->X()V

    :goto_13
    return-object v17

    :pswitch_9
    check-cast v0, Ld31;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_27

    move v13, v8

    :cond_27
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v13}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, Ld31;->a:Ljava/util/List;

    iget-object v4, v0, Ld31;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    if-ne v6, v12, :cond_29

    :cond_28
    new-instance v6, Ly3;

    const/16 v5, 0x1c

    invoke-direct {v6, v0, v2, v7, v5}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v20, v6

    check-cast v20, Lue2;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v23}, Lme5;->b(Ljava/util/List;Ljava/lang/String;Lue2;Lu84;Lb61;I)V

    goto :goto_14

    :cond_2a
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    :goto_14
    return-object v17

    :pswitch_a
    check-cast v0, Lcs6;

    check-cast v2, Lsb5;

    check-cast v7, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_2b

    move v4, v8

    goto :goto_15

    :cond_2b
    move v4, v13

    :goto_15
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v0, v0, Lcs6;->c:Ljava/lang/String;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq75;

    sget-object v4, Lq75;->b:Lq75;

    if-ne v3, v4, :cond_2c

    move v3, v8

    goto :goto_16

    :cond_2c
    move v3, v13

    :goto_16
    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    if-ne v5, v12, :cond_2e

    :cond_2d
    new-instance v5, Lib5;

    invoke-direct {v5, v2, v8}, Lib5;-><init>(Lsb5;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5, v1, v13}, Lpb5;->k(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_17
    return-object v17

    :pswitch_b
    check-cast v0, Lu15;

    check-cast v7, Lue2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v7, v2, v1, v3}, Lcr4;->b(Lu15;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v17

    :pswitch_c
    check-cast v0, Ljg4;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Ln80;->r(Ljg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v17

    :pswitch_d
    check-cast v0, Ltd1;

    check-cast v2, Lc46;

    check-cast v7, Lzc4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbe4;

    invoke-direct {v3, v1, v2, v7, v11}, Lbe4;-><init>(FLc46;Lzc4;Lic1;)V

    invoke-static {v0, v11, v3, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v17

    :pswitch_e
    check-cast v0, Lzc4;

    check-cast v2, Le06;

    check-cast v7, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lv70;->g(Lzc4;Le06;Lg41;Lb61;I)V

    return-object v17

    :pswitch_f
    check-cast v2, Ljava/lang/String;

    check-cast v7, Lue2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v2, v7, v0, v1, v3}, Lm34;->o(Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v17

    :pswitch_10
    check-cast v0, Ljava/util/HashMap;

    check-cast v2, Ltb4;

    check-cast v7, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Loj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lme6;->e()Lue2;

    move-result-object v11

    :cond_30
    invoke-static {v4}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v5

    :try_start_0
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj3;

    if-nez v2, :cond_31

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    add-int/2addr v0, v8

    check-cast v7, Lqv4;

    invoke-virtual {v7, v0}, Lqv4;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_31
    :goto_18
    invoke-static {v4, v5, v11}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-object v17

    :goto_19
    invoke-static {v4, v5, v11}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :pswitch_11
    check-cast v0, Lo73;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Ln73;->a(Lo73;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v17

    :pswitch_12
    check-cast v0, Lqr3;

    check-cast v2, Lu84;

    check-cast v7, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc37

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Li80;->p(Lqr3;Lu84;Lg41;Lb61;I)V

    return-object v17

    :pswitch_13
    check-cast v0, Lom3;

    check-cast v2, Ltb4;

    check-cast v7, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lzq3;

    move-object/from16 v3, p2

    check-cast v3, Lxq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lxq3;->b:Lxq3;

    if-ne v3, v2, :cond_32

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v1, v0, v3}, Lnb0;->n0(Lzq3;Lom3;Lxq3;)V

    return-object v17

    :pswitch_14
    check-cast v0, Lyg2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lwg2;->i(Lyg2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v17

    :pswitch_15
    check-cast v0, Lcz;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lm34;->j(Lcz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v17

    :pswitch_16
    check-cast v0, Ljg1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lki1;->f(Ljg1;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v17

    :pswitch_17
    check-cast v0, Lu84;

    check-cast v2, Lv87;

    check-cast v7, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lu90;->l(Lu84;Lv87;Lg41;Lb61;I)V

    return-object v17

    :pswitch_18
    check-cast v0, Lcz;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lrh;->i(Lcz;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v17

    :pswitch_19
    check-cast v0, Lu84;

    check-cast v2, Ltb4;

    check-cast v7, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_33

    move v4, v8

    goto :goto_1a

    :cond_33
    move v4, v13

    :goto_1a
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_34

    new-instance v3, Lk2;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_35

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_35
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1b
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v1, v8}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1c
    return-object v17

    :pswitch_1a
    check-cast v0, Lu;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v2, v7, v1, v3}, Lm6;->f(Lu;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v17

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    check-cast v2, Ltb4;

    check-cast v7, Lq01;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_37

    move v4, v8

    goto :goto_1d

    :cond_37
    move v4, v13

    :goto_1d
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_38

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-wide/16 v5, 0x2d

    int-to-long v8, v13

    mul-long/2addr v8, v5

    const-wide/16 v5, 0x15e

    add-long v19, v8, v5

    new-instance v5, Lh2;

    invoke-direct {v5, v13, v7, v3}, Lh2;-><init>(ILq01;Ljava/lang/String;)V

    const v3, -0x51365d6c

    invoke-static {v3, v5, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v21

    const/16 v23, 0x180

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lp2;->c(ZJLg41;Lb61;I)V

    move v13, v4

    goto :goto_1e

    :cond_38
    invoke-static {}, Lw70;->B0()V

    throw v11

    :cond_39
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    :cond_3a
    return-object v17

    :pswitch_1c
    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v15, v3, 0x3

    if-eq v15, v14, :cond_3b

    move v15, v8

    goto :goto_1f

    :cond_3b
    move v15, v13

    :goto_1f
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v15}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v3, Lec6;->c:Lg32;

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v15

    move/from16 v16, v5

    const/16 v5, 0xe

    invoke-static {v3, v15, v13, v5}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v3

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v5, v6, v14, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v20

    const/high16 v24, 0x43020000    # 130.0f

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x43160000    # 150.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    new-instance v5, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x41f80000    # 31.0f

    invoke-direct {v5, v9, v8, v14}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->r:Lz70;

    invoke-static {v5, v9, v1, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v14, v1, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_3c

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_3c
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_20
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v1, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v1, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    const v5, -0x53bdc3a1

    invoke-static {v1, v3, v4, v5, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    move/from16 v27, v13

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v27, 0x1

    if-ltz v27, :cond_41

    check-cast v4, Lbe1;

    invoke-virtual {v4}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4, v13}, Lbe1;->isSelectable(Z)Z

    move-result v9

    invoke-virtual {v4}, Lbe1;->getLockBadgeRes()Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ls47;->b:Lb80;

    move-object/from16 v45, v11

    invoke-static {v15, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    move-object/from16 p0, v14

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 v28, v0

    iget-boolean v0, v1, Lh61;->S:Z

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_3d
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_22
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v1, v0, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v1, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v0, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v1, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v1, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lbu4;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-direct {v0, v6, v6, v6, v6}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v1, v9}, Lh61;->h(Z)Z

    move-result v6

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3e

    if-ne v8, v12, :cond_3f

    :cond_3e
    new-instance v8, Lb40;

    const/4 v6, 0x5

    invoke-direct {v8, v9, v7, v4, v6}, Lb40;-><init>(ZLue2;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    new-instance v23, Ldj2;

    move-object/from16 v29, v2

    move-object/from16 v25, v4

    move/from16 v24, v9

    move/from16 v26, v20

    invoke-direct/range {v23 .. v29}, Ldj2;-><init>(ZLbe1;ZILjava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v23

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    const v8, -0x36c502a9

    invoke-static {v8, v6, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v26

    const v28, 0x186000

    const/16 v29, 0xc

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v1

    move/from16 v25, v24

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v29}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    if-eqz p0, :cond_40

    const v0, -0x22b9dd2e

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lrg7;->a:Lha2;

    sget-object v28, Lfb2;->m:Lfb2;

    const/16 v19, 0xe

    invoke-static/range {v19 .. v19}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-wide v22, Le11;->a:J

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0, v10, v15}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xe

    const/high16 v31, 0x40e00000    # 7.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v6, -0x3e900000    # -15.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v6, v9, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    sget-wide v13, Le11;->h:J

    invoke-static/range {v16 .. v16}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v0, v13, v14, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v0, v6, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v21

    const/16 v43, 0x0

    const v44, 0x3ff28

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd86180

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v0, 0x0

    :goto_23
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    const/4 v6, 0x1

    goto :goto_24

    :cond_40
    const/4 v0, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const/16 v19, 0xe

    const v6, -0x27a22651

    invoke-virtual {v1, v6}, Lh61;->e0(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v1, v6}, Lh61;->q(Z)V

    move v11, v8

    move v8, v6

    move v6, v11

    move v13, v0

    move-object v0, v2

    move-object v2, v4

    move/from16 v27, v5

    move-object/from16 v11, v45

    goto/16 :goto_21

    :cond_41
    move-object/from16 v45, v11

    invoke-static {}, Lw70;->B0()V

    throw v45

    :cond_42
    move v6, v8

    move v0, v13

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    invoke-virtual {v1, v6}, Lh61;->q(Z)V

    goto :goto_25

    :cond_43
    invoke-virtual {v1}, Lh61;->X()V

    :goto_25
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
