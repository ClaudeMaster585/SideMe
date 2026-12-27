.class public final synthetic Lro6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lro6;->a:I

    iput p2, p0, Lro6;->b:I

    iput p3, p0, Lro6;->c:I

    iput-object p1, p0, Lro6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lro6;->a:I

    const/4 v3, 0x1

    sget-object v4, La61;->a:Lxj0;

    iget-object v5, v0, Lro6;->d:Ljava/lang/Object;

    sget-object v6, Lr84;->b:Lr84;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Loa7;

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v7, 0x1855405a

    invoke-virtual {v1, v7}, Lh61;->e0(I)V

    iget v7, v0, Lro6;->b:I

    iget v0, v0, Lro6;->c:I

    invoke-static {v7, v0}, Lt70;->k0(II)V

    const v8, 0x7fffffff

    const/4 v9, 0x0

    if-ne v7, v3, :cond_0

    if-ne v0, v8, :cond_0

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto/16 :goto_6

    :cond_0
    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v1, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo1;

    sget-object v11, La71;->k:Lmi6;

    invoke-virtual {v1, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laa2;

    sget-object v12, La71;->n:Lmi6;

    invoke-virtual {v1, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcc3;

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v1, v14}, Lh61;->e(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1

    if-ne v14, v4, :cond_2

    :cond_1
    invoke-static {v5, v12}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v14

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Loa7;

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_3

    if-ne v15, v4, :cond_7

    :cond_3
    iget-object v13, v14, Loa7;->a:Leg6;

    iget-object v15, v13, Leg6;->f:Lca2;

    iget-object v9, v13, Leg6;->c:Lfb2;

    if-nez v9, :cond_4

    sget-object v9, Lfb2;->f:Lfb2;

    :cond_4
    iget-object v8, v13, Leg6;->d:Lab2;

    if-eqz v8, :cond_5

    iget v8, v8, Lab2;->a:I

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :goto_0
    iget-object v13, v13, Leg6;->e:Lbb2;

    if-eqz v13, :cond_6

    iget v13, v13, Lbb2;->a:I

    goto :goto_1

    :cond_6
    const v13, 0xffff

    :goto_1
    move-object v2, v11

    check-cast v2, Lea2;

    invoke-virtual {v2, v15, v9, v8, v13}, Lea2;->b(Lca2;Lfb2;II)Lfh7;

    move-result-object v15

    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lxh6;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const-wide v17, 0xffffffffL

    if-nez v2, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    sget-object v2, Lz77;->a:Ljava/lang/String;

    invoke-static {v14, v10, v11, v2, v3}, Lz77;->a(Loa7;Lgo1;Laa2;Ljava/lang/String;I)J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v1, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    if-ne v8, v4, :cond_b

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lz77;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v14, v10, v11, v4, v5}, Lz77;->a(Loa7;Lgo1;Laa2;Ljava/lang/String;I)J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    if-ne v7, v3, :cond_c

    move-object v7, v5

    :goto_2
    const v8, 0x7fffffff

    goto :goto_3

    :cond_c
    sub-int/2addr v7, v3

    mul-int/2addr v7, v4

    add-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :goto_3
    if-ne v0, v8, :cond_d

    goto :goto_4

    :cond_d
    sub-int/2addr v0, v3

    mul-int/2addr v0, v4

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v10, v2}, Lgo1;->W(I)F

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v0

    :goto_5
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Lgo1;->W(I)F

    move-result v0

    :cond_f
    invoke-static {v6, v2, v0}, Lec6;->h(Lu84;FF)Lu84;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    :goto_6
    return-object v6

    :pswitch_0
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v1

    iget-object v1, v1, Lcx7;->f:Lqm;

    invoke-static {v1, v2}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v1

    invoke-virtual {v1}, Ll03;->d()F

    move-result v1

    invoke-static {v2}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v5

    iget-object v5, v5, Lcx7;->e:Lqm;

    invoke-static {v5, v2}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v5

    invoke-virtual {v5}, Ll03;->a()F

    move-result v5

    sget-object v8, Lec6;->c:Lg32;

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    new-instance v2, Lzm6;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lzm6;-><init>(I)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lue2;

    invoke-static {v8, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->s:Lz70;

    sget-object v8, Lx33;->e:Lju;

    const/16 v9, 0x30

    invoke-static {v8, v4, v14, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v11, v14, Lh61;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v14, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_7
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v14, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v14, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v14, v4, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v14, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v14, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v9, Lb11;->d:J

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v4, v8, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v17

    const/high16 v2, 0x42780000    # 62.0f

    add-float v19, v1, v2

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    const/16 v15, 0x6186

    move-wide v11, v9

    iget v9, v0, Lro6;->b:I

    iget v10, v0, Lro6;->c:I

    invoke-static/range {v9 .. v15}, Lju4;->f(IIJLu84;Lb61;I)V

    new-instance v0, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Lae3;-><init>(FZ)V

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v15, Lfb2;->m:Lfb2;

    invoke-static {v6, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v1, 0x428c0000    # 70.0f

    const/4 v2, 0x2

    invoke-static {v1, v4, v2, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x42600000    # 56.0f

    add-float v20, v0, v1

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    new-instance v1, Ll67;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll67;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3fba8

    move-wide/from16 v32, v11

    move-wide v12, v8

    move-wide/from16 v9, v32

    const/4 v11, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    move-object v8, v0

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
