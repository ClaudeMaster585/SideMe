.class public final synthetic Lck6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim3;Lv87;Lc97;ZZLwj4;Lmi7;Lue2;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lck6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lck6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lck6;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lck6;->b:Z

    iput-boolean p5, p0, Lck6;->c:Z

    iput-object p6, p0, Lck6;->l:Ljava/lang/Object;

    iput-object p7, p0, Lck6;->m:Ljava/lang/Object;

    iput-object p8, p0, Lck6;->n:Ljava/lang/Object;

    iput p9, p0, Lck6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lfk6;Lu84;Lu84;IZLjava/lang/Integer;ZLjava/lang/Integer;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lck6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lck6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lck6;->k:Ljava/lang/Object;

    iput-object p4, p0, Lck6;->l:Ljava/lang/Object;

    iput p5, p0, Lck6;->d:I

    iput-boolean p6, p0, Lck6;->b:Z

    iput-object p7, p0, Lck6;->m:Ljava/lang/Object;

    iput-boolean p8, p0, Lck6;->c:Z

    iput-object p9, p0, Lck6;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lck6;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lck6;->n:Ljava/lang/Object;

    iget-object v4, v0, Lck6;->m:Ljava/lang/Object;

    iget-object v5, v0, Lck6;->l:Ljava/lang/Object;

    iget-object v6, v0, Lck6;->k:Ljava/lang/Object;

    iget-object v7, v0, Lck6;->f:Ljava/lang/Object;

    iget-object v8, v0, Lck6;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lim3;

    move-object v11, v7

    check-cast v11, Lv87;

    move-object v12, v6

    check-cast v12, Lc97;

    move-object/from16 v16, v5

    check-cast v16, Lwj4;

    move-object/from16 v17, v4

    check-cast v17, Lmi7;

    move-object/from16 v19, v3

    check-cast v19, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v3, 0x32c59664

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_0

    new-instance v3, Lda7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    move-object v15, v3

    check-cast v15, Lda7;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    new-instance v3, Lek1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v3

    check-cast v18, Lek1;

    new-instance v22, Li87;

    iget-boolean v13, v0, Lck6;->b:Z

    iget-boolean v14, v0, Lck6;->c:Z

    iget v0, v0, Lck6;->d:I

    move/from16 v20, v0

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v20}, Li87;-><init>(Lim3;Lv87;Lc97;ZZLda7;Lwj4;Lmi7;Lek1;Lue2;I)V

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v20, Ld7;

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v21, 0x1

    const-class v23, Li87;

    const-string v24, "process"

    const-string v25, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v27}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v3}, Ln44;->K(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/Double;

    check-cast v7, Lfk6;

    check-cast v6, Lu84;

    check-cast v5, Lu84;

    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v9, p2

    check-cast v9, Lb61;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_0
    move-wide v15, v10

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    goto :goto_0

    :goto_1
    iget-object v12, v7, Lfk6;->a:Lik6;

    iget-object v1, v7, Lfk6;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v18

    iget v13, v0, Lck6;->d:I

    iget-boolean v5, v0, Lck6;->b:Z

    if-eqz v12, :cond_5

    check-cast v9, Lh61;

    const v0, -0x76ad6225

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    iget-object v14, v7, Lfk6;->c:Ljava/util/ArrayList;

    const/16 v20, 0x0

    move/from16 v17, v5

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v20}, Ldr4;->m(Lik6;ILjava/util/ArrayList;DZLu84;Lb61;I)V

    invoke-virtual {v9, v2}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    move/from16 v17, v5

    move v12, v13

    check-cast v9, Lh61;

    const v5, -0x76ab8965

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    const/4 v5, 0x4

    sget-object v6, Lx55;->b:Lx55;

    if-lt v12, v5, :cond_8

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx55;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v6

    :cond_7
    move-object v13, v4

    goto :goto_2

    :cond_8
    move-object v13, v6

    :goto_2
    iget-boolean v0, v0, Lck6;->c:Z

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx55;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v0

    :cond_a
    :goto_3
    move-object v14, v6

    const/16 v20, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v20}, Ldr4;->n(ILx55;Lx55;DZLu84;Lb61;I)V

    invoke-virtual {v9, v2}, Lh61;->q(Z)V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
