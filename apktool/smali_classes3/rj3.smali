.class public final synthetic Lrj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lrj3;->a:I

    iput-object p1, p0, Lrj3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrj3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lrj3;->a:I

    iput-boolean p1, p0, Lrj3;->b:Z

    iput-object p2, p0, Lrj3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lrj3;->a:I

    const/16 v2, 0x12

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-boolean v6, v0, Lrj3;->b:Z

    sget-object v7, Lui7;->a:Lui7;

    iget-object v8, v0, Lrj3;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lov4;

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v5}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x30

    invoke-static {v8, v6, v1, v0}, Lvt7;->a(Lov4;ZLb61;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lh61;->X()V

    :goto_0
    return-object v7

    :pswitch_0
    check-cast v8, Lxh6;

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v3, v9, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x13d2fa73

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    sget-wide v10, Lb11;->b:J

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v9

    const/16 v18, 0x1b6

    const/16 v19, 0x38

    const/high16 v12, 0x40000000    # 2.0f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_4

    :cond_3
    const v0, -0x13cf4d30

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    const v0, 0x7f110446

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->m:Lfb2;

    if-eqz v6, :cond_4

    sget-wide v2, Lb11;->b:J

    :goto_2
    move-wide v11, v2

    goto :goto_3

    :cond_4
    sget-wide v2, Lb11;->d:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v2

    goto :goto_2

    :goto_3
    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v7

    :pswitch_1
    check-cast v8, Lh25;

    move-object/from16 v0, p1

    check-cast v0, Lh25;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_8

    and-int/lit8 v9, v3, 0x8

    if-nez v9, :cond_6

    move-object v9, v1

    check-cast v9, Lh61;

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_6
    move-object v9, v1

    check-cast v9, Lh61;

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_7

    const/4 v9, 0x4

    goto :goto_6

    :cond_7
    const/4 v9, 0x2

    :goto_6
    or-int/2addr v3, v9

    :cond_8
    and-int/lit8 v9, v3, 0x13

    if-eq v9, v2, :cond_9

    move v2, v4

    goto :goto_7

    :cond_9
    move v2, v5

    :goto_7
    and-int/lit8 v9, v3, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v9, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, La61;->a:Lxj0;

    if-ne v2, v9, :cond_a

    new-array v2, v4, [Z

    aput-boolean v6, v2, v5

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, [Z

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    aput-boolean v6, v2, v5

    :cond_b
    aget-boolean v2, v2, v5

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v2, v1, v3}, Lr17;->g(Lh25;ZLb61;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v7

    :pswitch_2
    check-cast v8, Lg41;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v12, p2

    check-cast v12, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsd;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v2}, Lsd;-><init>(Lg41;I)V

    const v2, -0x49ac44a4

    invoke-static {v2, v1, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const/16 v13, 0x180

    const/4 v14, 0x1

    const/4 v9, 0x0

    iget-boolean v10, v0, Lrj3;->b:Z

    invoke-static/range {v9 .. v14}, Ljn5;->n(Lu84;ZLg41;Lb61;II)V

    return-object v7

    :pswitch_3
    check-cast v8, Lxh3;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    if-nez v8, :cond_d

    const v0, -0x4a6c4f12

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    :goto_9
    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_a

    :cond_d
    const v0, -0x4a6c4f11

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-static {v8, v6, v1, v5}, Lxj3;->b(Lxh3;ZLb61;I)V

    goto :goto_9

    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
