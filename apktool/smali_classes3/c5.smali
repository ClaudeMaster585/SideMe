.class public final synthetic Lc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p3, p0, Lc5;->a:I

    iput-object p4, p0, Lc5;->b:Ljava/lang/Object;

    iput-object p5, p0, Lc5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lc5;->f:Ljava/lang/Object;

    iput p1, p0, Lc5;->c:I

    iput p2, p0, Lc5;->d:I

    iput-object p7, p0, Lc5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk75;ILk75;Lk75;Ltm;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5;->b:Ljava/lang/Object;

    iput p2, p0, Lc5;->c:I

    iput-object p3, p0, Lc5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc5;->k:Ljava/lang/Object;

    iput p6, p0, Lc5;->d:I

    return-void
.end method

.method public synthetic constructor <init>([Lk75;Lx11;IILw44;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5;->e:Ljava/lang/Object;

    iput p3, p0, Lc5;->c:I

    iput p4, p0, Lc5;->d:I

    iput-object p5, p0, Lc5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lc5;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lc5;->a:I

    iget v2, v0, Lc5;->d:I

    iget v3, v0, Lc5;->c:I

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lc5;->k:Ljava/lang/Object;

    iget-object v7, v0, Lc5;->f:Ljava/lang/Object;

    iget-object v8, v0, Lc5;->e:Ljava/lang/Object;

    iget-object v9, v0, Lc5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, [Lk75;

    check-cast v8, Lx11;

    check-cast v7, Lw44;

    check-cast v6, [I

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    array-length v2, v9

    move v3, v4

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v14, v9, v4

    add-int/lit8 v16, v3, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lk75;->D()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lqy5;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    check-cast v10, Lqy5;

    goto :goto_1

    :cond_0
    move-object v10, v12

    :goto_1
    invoke-interface {v7}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v13

    if-eqz v10, :cond_1

    iget-object v12, v10, Lqy5;->c:Lv70;

    :cond_1
    move-object v10, v12

    iget v11, v0, Lc5;->c:I

    if-eqz v10, :cond_2

    iget v12, v14, Lk75;->a:I

    iget v15, v0, Lc5;->d:I

    invoke-virtual/range {v10 .. v15}, Lv70;->p(IILcc3;Lk75;I)I

    move-result v10

    goto :goto_2

    :cond_2
    iget-object v10, v8, Lx11;->b:Lz70;

    iget v12, v14, Lk75;->a:I

    invoke-virtual {v10, v12, v11, v13}, Lz70;->a(IILcc3;)I

    move-result v10

    :goto_2
    aget v3, v6, v3

    invoke-static {v1, v14, v10, v3}, Lj75;->l(Lj75;Lk75;II)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_3
    return-object v5

    :pswitch_0
    move-object v10, v9

    check-cast v10, Lez7;

    move-object v11, v8

    check-cast v11, Ltz0;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Ltj4;

    if-eqz v10, :cond_4

    new-instance v12, Lty7;

    invoke-direct {v12, v7, v3, v2}, Lty7;-><init>(Ljava/lang/String;II)V

    iget-wide v13, v0, Ltj4;->a:J

    sget-object v0, Lvy7;->a:Lvg6;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {v0}, Lvy7;->e(Lex0;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lez7;->i(Ltz0;Lor4;JLjava/util/ArrayList;)V

    :cond_4
    return-object v5

    :pswitch_1
    move-object/from16 v17, v9

    check-cast v17, Lk75;

    move-object/from16 v18, v8

    check-cast v18, Lp44;

    check-cast v7, Lw44;

    check-cast v6, Lge0;

    move-object/from16 v16, p1

    check-cast v16, Lj75;

    invoke-interface {v7}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v19

    iget-object v1, v6, Lge0;->a:Lde;

    iget v2, v0, Lc5;->c:I

    iget v0, v0, Lc5;->d:I

    move/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lfe0;->b(Lj75;Lk75;Lp44;Lcc3;IILde;)V

    return-object v5

    :pswitch_2
    check-cast v9, Lk75;

    check-cast v8, Lk75;

    check-cast v7, Lk75;

    check-cast v6, Ltm;

    move-object/from16 v0, p1

    check-cast v0, Lj75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v9, :cond_5

    iget v10, v9, Lk75;->b:I

    sub-int/2addr v3, v10

    invoke-virtual {v0, v1, v4, v3, v9}, Lj75;->j(FIILk75;)V

    :cond_5
    if-eqz v8, :cond_6

    iget v3, v7, Lk75;->b:I

    invoke-virtual {v6}, Ltm;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v9}, Lfr4;->B(FFF)F

    move-result v6

    sub-float/2addr v9, v6

    int-to-float v2, v2

    mul-float/2addr v9, v2

    invoke-static {v9}, Ln44;->T(F)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v4, v2, v8}, Lj75;->j(FIILk75;)V

    :cond_6
    invoke-virtual {v0, v1, v4, v4, v7}, Lj75;->j(FIILk75;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
