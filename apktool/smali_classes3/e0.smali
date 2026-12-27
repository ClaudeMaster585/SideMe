.class public final synthetic Le0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZZLue2;I)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Le0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0;->d:Ljava/lang/Object;

    iput-object p2, p0, Le0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Le0;->b:Z

    iput-boolean p4, p0, Le0;->c:Z

    iput-object p5, p0, Le0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxg2;ZLkotlin/jvm/functions/Function0;Lex0;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Le0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le0;->b:Z

    iput-object p2, p0, Le0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Le0;->c:Z

    iput-object p4, p0, Le0;->d:Ljava/lang/Object;

    iput-object p5, p0, Le0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p7, p0, Le0;->a:I

    iput-boolean p1, p0, Le0;->b:Z

    iput-boolean p2, p0, Le0;->c:Z

    iput-object p3, p0, Le0;->e:Ljava/lang/Object;

    iput-object p4, p0, Le0;->d:Ljava/lang/Object;

    iput-object p5, p0, Le0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lu84;Lg41;I)V
    .locals 0

    .line 19
    const/4 p6, 0x4

    iput p6, p0, Le0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le0;->b:Z

    iput-boolean p2, p0, Le0;->c:Z

    iput-object p3, p0, Le0;->d:Ljava/lang/Object;

    iput-object p4, p0, Le0;->e:Ljava/lang/Object;

    iput-object p5, p0, Le0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Le0;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Le0;->f:Ljava/lang/Object;

    iget-object v5, v0, Le0;->d:Ljava/lang/Object;

    iget-object v6, v0, Le0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lmn6;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    check-cast v11, Lu84;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v7, v0, Le0;->b:Z

    iget-boolean v8, v0, Le0;->c:Z

    invoke-static/range {v7 .. v13}, Lju4;->a(ZZLmn6;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v6

    check-cast v17, Lu84;

    move-object/from16 v18, v4

    check-cast v18, Lg41;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c01

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-boolean v14, v0, Le0;->b:Z

    iget-boolean v15, v0, Le0;->c:Z

    invoke-static/range {v14 .. v20}, Lng5;->W(ZZLkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V

    return-object v3

    :pswitch_1
    check-cast v6, Lue2;

    move-object v7, v5

    check-cast v7, Ld93;

    move-object v8, v4

    check-cast v8, Lsb5;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-boolean v4, v0, Le0;->b:Z

    iget-boolean v5, v0, Le0;->c:Z

    invoke-static/range {v4 .. v10}, Ln80;->p(ZZLue2;Ld93;Lsb5;Lb61;I)V

    return-object v3

    :pswitch_2
    move-object v11, v5

    check-cast v11, Ljava/util/List;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Lue2;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v17

    iget-boolean v13, v0, Le0;->b:Z

    iget-boolean v14, v0, Le0;->c:Z

    invoke-static/range {v11 .. v17}, Lrj2;->e(Ljava/util/List;Ljava/lang/String;ZZLue2;Lb61;I)V

    return-object v3

    :pswitch_3
    check-cast v6, Lxg2;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lex0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eq v8, v10, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    and-int/2addr v5, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v8}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v0, Le0;->b:Z

    if-eqz v5, :cond_1

    sget-wide v11, Le11;->p0:J

    goto :goto_1

    :cond_1
    sget-object v8, Lxg2;->b:Lxg2;

    if-ne v6, v8, :cond_2

    sget-wide v11, Le11;->s0:J

    goto :goto_1

    :cond_2
    sget-object v8, Lxg2;->c:Lxg2;

    if-ne v6, v8, :cond_3

    sget-wide v11, Le11;->t0:J

    goto :goto_1

    :cond_3
    sget-wide v11, Le11;->h0:J

    :goto_1
    if-eqz v5, :cond_4

    sget-wide v13, Le11;->p0:J

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_6

    if-ne v6, v10, :cond_5

    sget-wide v13, Le11;->n0:J

    goto :goto_2

    :cond_5
    invoke-static {}, Lqz1;->b()V

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    sget-wide v13, Le11;->m0:J

    goto :goto_2

    :cond_7
    sget-wide v13, Le11;->l0:J

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget v27, Lig2;->b:F

    iget-boolean v0, v0, Le0;->c:Z

    if-eqz v0, :cond_8

    if-nez v5, :cond_8

    move/from16 v30, v2

    goto :goto_3

    :cond_8
    move/from16 v30, v9

    :goto_3
    new-instance v0, Lx91;

    const/4 v2, 0x4

    invoke-direct {v0, v5, v4, v2}, Lx91;-><init>(ZLjava/lang/Object;I)V

    const v2, -0x51746911

    invoke-static {v2, v0, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    const/high16 v40, 0x180000

    const v41, 0x3e1ffa8

    move-wide v9, v11

    const/4 v11, 0x0

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40800000    # 4.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x36c00000

    move-wide v15, v12

    move-object/from16 v37, v1

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_4

    :cond_9
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_4
    check-cast v6, Lue2;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, Lq01;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v10

    iget-boolean v4, v0, Le0;->b:Z

    iget-boolean v5, v0, Le0;->c:Z

    invoke-static/range {v4 .. v10}, Lo0;->d(ZZLue2;Lkotlin/jvm/functions/Function0;Lq01;Lb61;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
