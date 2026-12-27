.class public final synthetic Lw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw30;->a:I

    iput p1, p0, Lw30;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lw30;->a:I

    sget-object v2, Lgy1;->a:Lgy1;

    const/4 v3, 0x0

    iget v0, v0, Lw30;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lh25;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_0

    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    and-int/2addr v4, v7

    move-object v10, v2

    check-cast v10, Lh61;

    invoke-virtual {v10, v4, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lc25;->a:Lc25;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v1, 0x28d86a79

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    invoke-static {v0, v10, v3}, Lr17;->e(ILb61;I)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    goto :goto_5

    :cond_4
    const v0, 0x28d9d2d9

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    sget-object v0, Le25;->a:Le25;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x303af2ab

    const v1, 0x7f1103f7

    :goto_3
    invoke-static {v10, v0, v1, v10, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_5
    sget-object v0, Lg25;->a:Lg25;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x303ae5ac

    const v1, 0x7f1103a1

    goto :goto_3

    :cond_6
    const v0, -0x303adb0a

    const v1, 0x7f1103f1

    goto :goto_3

    :goto_4
    sget-object v0, Lfb2;->m:Lfb2;

    sget-wide v1, Lb11;->d:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v1, v2, v4}, Lb11;->c(JF)J

    move-result-wide v1

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    invoke-static {v4, v5, v0, v1, v2}, Lj17;->o(DLfb2;J)Loa7;

    move-result-object v11

    const/16 v27, 0x0

    const v28, 0xff7fff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lj17;->m(Ljava/lang/String;Loa7;Lu84;FLb61;II)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v4, p2

    check-cast v4, Lp44;

    move-object/from16 v5, p3

    check-cast v5, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Lxa1;->a:J

    invoke-static {v6, v7}, Lxa1;->c(J)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-wide v6, v5, Lxa1;->a:J

    invoke-static {v6, v7}, Lxa1;->g(J)I

    move-result v6

    sub-int/2addr v6, v0

    if-gez v6, :cond_8

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    move v11, v3

    goto :goto_7

    :cond_9
    const v3, 0x7fffffff

    goto :goto_6

    :goto_7
    iget-wide v6, v5, Lxa1;->a:J

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lxa1;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v3, v0, Lk75;->a:I

    iget v4, v0, Lk75;->b:I

    new-instance v5, Lk0;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v6}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v1, v3, v4, v2, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v3, p2

    check-cast v3, Lp44;

    move-object/from16 v4, p3

    check-cast v4, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lxa1;->a:J

    invoke-static {v5, v6}, Lxa1;->g(J)I

    move-result v5

    add-int v10, v5, v0

    iget-wide v6, v4, Lxa1;->a:J

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v8, 0x0

    move v11, v10

    invoke-static/range {v6 .. v12}, Lxa1;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget-wide v3, v4, Lxa1;->a:J

    invoke-static {v3, v4}, Lxa1;->h(J)I

    move-result v5

    invoke-static {v3, v4}, Lxa1;->g(J)I

    move-result v3

    new-instance v4, Lk0;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v1, v5, v3, v2, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
