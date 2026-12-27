.class public final synthetic La6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILk75;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, La6;->a:I

    iput-object p1, p0, La6;->d:Ljava/lang/Object;

    iput p2, p0, La6;->b:I

    iput-object p3, p0, La6;->e:Ljava/lang/Object;

    iput p4, p0, La6;->c:I

    iput-object p5, p0, La6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;II[F[F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6;->d:Ljava/lang/Object;

    iput p2, p0, La6;->b:I

    iput p3, p0, La6;->c:I

    iput-object p4, p0, La6;->e:Ljava/lang/Object;

    iput-object p5, p0, La6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lk75;Lty5;II[I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, La6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6;->d:Ljava/lang/Object;

    iput-object p2, p0, La6;->e:Ljava/lang/Object;

    iput p3, p0, La6;->b:I

    iput p4, p0, La6;->c:I

    iput-object p5, p0, La6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La6;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, v0, La6;->c:I

    iget v5, v0, La6;->b:I

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, La6;->f:Ljava/lang/Object;

    iget-object v8, v0, La6;->e:Ljava/lang/Object;

    iget-object v9, v0, La6;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lnz7;

    check-cast v8, Lk75;

    check-cast v7, Lw44;

    move-object/from16 v0, p1

    check-cast v0, Lj75;

    iget-object v1, v9, Lnz7;->u:Lif2;

    iget v2, v8, Lk75;->a:I

    sub-int/2addr v5, v2

    iget v2, v8, Lk75;->b:I

    sub-int/2addr v4, v2

    int-to-long v2, v5

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v2, v4

    new-instance v4, Ll13;

    invoke-direct {v4, v2, v3}, Ll13;-><init>(J)V

    invoke-interface {v7}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld13;

    iget-wide v1, v1, Ld13;->a:J

    invoke-static {v0, v8, v1, v2}, Lj75;->m(Lj75;Lk75;J)V

    return-object v6

    :pswitch_0
    check-cast v9, [Lk75;

    check-cast v8, Lty5;

    check-cast v7, [I

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    array-length v4, v9

    move v5, v3

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v14, v9, v3

    add-int/lit8 v16, v5, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lk75;->D()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lqy5;

    if-eqz v11, :cond_0

    check-cast v10, Lqy5;

    goto :goto_1

    :cond_0
    move-object v10, v2

    :goto_1
    if-eqz v10, :cond_1

    iget-object v10, v10, Lqy5;->c:Lv70;

    goto :goto_2

    :cond_1
    move-object v10, v2

    :goto_2
    iget v11, v0, La6;->b:I

    if-eqz v10, :cond_2

    iget v12, v14, Lk75;->b:I

    sget-object v13, Lcc3;->a:Lcc3;

    iget v15, v0, La6;->c:I

    invoke-virtual/range {v10 .. v15}, Lv70;->p(IILcc3;Lk75;I)I

    move-result v10

    goto :goto_3

    :cond_2
    iget-object v10, v8, Lty5;->b:La80;

    iget v12, v14, Lk75;->b:I

    invoke-virtual {v10, v12, v11}, La80;->a(II)I

    move-result v10

    :goto_3
    aget v5, v7, v5

    invoke-static {v1, v14, v5, v10}, Lj75;->l(Lj75;Lk75;II)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v16

    goto :goto_0

    :cond_3
    return-object v6

    :pswitch_1
    check-cast v9, Lk75;

    check-cast v8, Lk75;

    check-cast v7, Lk75;

    move-object/from16 v0, p1

    check-cast v0, Lj75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3, v5, v9}, Lj75;->j(FIILk75;)V

    invoke-virtual {v0, v1, v3, v4, v8}, Lj75;->j(FIILk75;)V

    if-eqz v7, :cond_4

    invoke-virtual {v0, v1, v3, v3, v7}, Lj75;->j(FIILk75;)V

    :cond_4
    return-object v6

    :pswitch_2
    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, [F

    check-cast v7, [F

    move-object/from16 v0, p1

    check-cast v0, Lj75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v10, v3

    :goto_4
    if-ge v10, v1, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v11, Lk75;

    if-ne v3, v5, :cond_5

    const/high16 v13, 0x447a0000    # 1000.0f

    goto :goto_5

    :cond_5
    sub-int v13, v4, v3

    int-to-float v13, v13

    :goto_5
    aget v14, v8, v3

    invoke-static {v14}, Ln44;->T(F)I

    move-result v14

    aget v3, v7, v3

    invoke-static {v3}, Ln44;->T(F)I

    move-result v3

    invoke-virtual {v0, v13, v14, v3, v11}, Lj75;->n(FIILk75;)V

    move v3, v12

    goto :goto_4

    :cond_6
    invoke-static {}, Lw70;->B0()V

    throw v2

    :cond_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
