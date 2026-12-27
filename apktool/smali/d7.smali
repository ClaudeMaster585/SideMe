.class public final synthetic Ld7;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 11
    const/16 v0, 0x11

    iput v0, p0, Ld7;->a:I

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ld7;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Ld7;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lop4;->D(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lsu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lsu7;->a(D)Lzo3;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lpu7;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lpu7;->c(D)Lzo3;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lpu7;->c(D)Lzo3;

    move-result-object v0

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide/high16 v6, -0x3fcb000000000000L    # -21.0

    iput-wide v6, v5, Lzo3;->d:D

    iget-wide v6, v0, Lzo3;->a:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    sub-double/2addr v6, v8

    iput-wide v6, v5, Lzo3;->a:D

    const-wide v6, 0x406ac00000000000L    # 214.0

    iput-wide v6, v5, Lzo3;->f:D

    const-wide/high16 v6, -0x3fc4000000000000L    # -28.0

    iput-wide v6, v5, Lzo3;->g:D

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lzo3;->h:D

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    iput-wide v8, v5, Lzo3;->A:D

    const-wide v10, 0x3fe6666666666666L    # 0.7

    iput-wide v10, v5, Lzo3;->i:D

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    iput-wide v10, v5, Lzo3;->E:D

    iput-wide v6, v5, Lzo3;->F:D

    const-wide v10, -0x406147ae147ae148L    # -0.03

    iput-wide v10, v5, Lzo3;->c:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    iput-wide v13, v12, Lzo3;->d:D

    iput-wide v13, v12, Lzo3;->a:D

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    iput-wide v13, v12, Lzo3;->f:D

    const-wide/high16 v13, 0x405c000000000000L    # 112.0

    iput-wide v13, v12, Lzo3;->g:D

    iput-wide v6, v12, Lzo3;->h:D

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v12, Lzo3;->i:D

    iput-wide v6, v12, Lzo3;->E:D

    iput-wide v6, v12, Lzo3;->F:D

    const-wide v13, 0x3fa999999999999aL    # 0.05

    iput-wide v13, v12, Lzo3;->c:D

    const-wide v13, 0x3fe999999999999aL    # 0.8

    iput-wide v13, v12, Lzo3;->e:D

    new-instance v15, Lzo3;

    invoke-direct {v15}, Lzo3;-><init>()V

    iput-wide v6, v15, Lzo3;->e:D

    const-wide v13, 0x405e800000000000L    # 122.0

    iput-wide v13, v15, Lzo3;->f:D

    const-wide/high16 v8, 0x404d000000000000L    # 58.0

    iput-wide v8, v15, Lzo3;->g:D

    iput-wide v3, v15, Lzo3;->l:D

    const-wide/high16 v3, 0x406a000000000000L    # 208.0

    iput-wide v3, v15, Lzo3;->f:D

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    iput-wide v3, v15, Lzo3;->g:D

    sget-object v3, Lqo3;->b:Lqo3;

    iput-object v3, v15, Lzo3;->j:Lqo3;

    const-wide v3, 0x3feb333333333333L    # 0.85

    iput-wide v3, v15, Lzo3;->i:D

    iput-wide v10, v15, Lzo3;->c:D

    new-instance v10, Lzo3;

    invoke-direct {v10}, Lzo3;-><init>()V

    iput-wide v6, v10, Lzo3;->e:D

    iput-wide v13, v10, Lzo3;->f:D

    iput-wide v8, v10, Lzo3;->g:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v10, Lzo3;->l:D

    const-wide v3, 0x4068a00000000000L    # 197.0

    iput-wide v3, v10, Lzo3;->f:D

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    iput-wide v3, v10, Lzo3;->g:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, v10, Lzo3;->n:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    iput-wide v3, v10, Lzo3;->i:D

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    iput-wide v3, v10, Lzo3;->m:D

    new-instance v11, Lzo3;

    invoke-direct {v11}, Lzo3;-><init>()V

    iput-wide v6, v11, Lzo3;->e:D

    iput-wide v13, v11, Lzo3;->f:D

    iput-wide v8, v11, Lzo3;->g:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v11, Lzo3;->l:D

    const-wide v3, 0x4066800000000000L    # 180.0

    iput-wide v3, v11, Lzo3;->f:D

    const-wide v3, 0x3feb333333333333L    # 0.85

    iput-wide v3, v11, Lzo3;->s:D

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    iput-wide v3, v11, Lzo3;->d:D

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    iput-wide v3, v11, Lzo3;->a:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, v11, Lzo3;->n:D

    const-wide v3, 0x3fd6666666666666L    # 0.35

    iput-wide v3, v11, Lzo3;->h:D

    new-instance v3, Lzo3;

    invoke-direct {v3}, Lzo3;-><init>()V

    iput-wide v6, v3, Lzo3;->e:D

    iput-wide v13, v3, Lzo3;->f:D

    iput-wide v8, v3, Lzo3;->g:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iput-wide v8, v3, Lzo3;->l:D

    const-wide v8, 0x4067600000000000L    # 187.0

    iput-wide v8, v3, Lzo3;->f:D

    const-wide v8, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v8, v3, Lzo3;->s:D

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    iput-wide v8, v3, Lzo3;->d:D

    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    iput-wide v8, v3, Lzo3;->a:D

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    iput-wide v8, v3, Lzo3;->n:D

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    iput-wide v8, v3, Lzo3;->h:D

    const-wide v8, 0x3fc999999999999aL    # 0.2

    iput-wide v8, v3, Lzo3;->i:D

    new-instance v4, Lzo3;

    invoke-direct {v4}, Lzo3;-><init>()V

    iput-wide v6, v4, Lzo3;->e:D

    iput-wide v13, v4, Lzo3;->f:D

    const-wide/high16 v8, 0x404d000000000000L    # 58.0

    iput-wide v8, v4, Lzo3;->g:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iput-wide v8, v4, Lzo3;->l:D

    const-wide v8, 0x4062c00000000000L    # 150.0

    iput-wide v8, v4, Lzo3;->f:D

    const-wide/high16 v8, 0x4042000000000000L    # 36.0

    iput-wide v8, v4, Lzo3;->g:D

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    iput-wide v8, v4, Lzo3;->n:D

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    iput-wide v8, v4, Lzo3;->i:D

    const-wide v8, -0x406b851eb851eb85L    # -0.02

    iput-wide v8, v4, Lzo3;->c:D

    new-instance v8, Lzo3;

    invoke-direct {v8}, Lzo3;-><init>()V

    iput-wide v6, v8, Lzo3;->e:D

    iput-wide v13, v8, Lzo3;->f:D

    const-wide/high16 v13, 0x404d000000000000L    # 58.0

    iput-wide v13, v8, Lzo3;->g:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v8, Lzo3;->l:D

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    iput-wide v13, v8, Lzo3;->n:D

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v13, v8, Lzo3;->i:D

    const-wide/high16 v13, -0x3ff0000000000000L    # -4.0

    iput-wide v13, v8, Lzo3;->m:D

    new-instance v9, Lzo3;

    invoke-direct {v9}, Lzo3;-><init>()V

    iput-wide v6, v9, Lzo3;->e:D

    const-wide v13, 0x405e800000000000L    # 122.0

    iput-wide v13, v9, Lzo3;->f:D

    const-wide/high16 v13, 0x404d000000000000L    # 58.0

    iput-wide v13, v9, Lzo3;->g:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v9, Lzo3;->l:D

    const-wide/high16 v13, 0x405d000000000000L    # 116.0

    iput-wide v13, v9, Lzo3;->f:D

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    iput-wide v13, v9, Lzo3;->g:D

    const-wide v13, 0x3fdd70a3d70a3d71L    # 0.46

    iput-wide v13, v9, Lzo3;->p:D

    new-instance v13, Lzo3;

    invoke-direct {v13}, Lzo3;-><init>()V

    iput-wide v6, v13, Lzo3;->e:D

    const-wide v6, 0x405e800000000000L    # 122.0

    iput-wide v6, v13, Lzo3;->f:D

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    iput-wide v6, v13, Lzo3;->g:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v13, Lzo3;->l:D

    const-wide v6, 0x4066200000000000L    # 177.0

    iput-wide v6, v13, Lzo3;->f:D

    const-wide v6, 0x3fe999999999999aL    # 0.8

    iput-wide v6, v13, Lzo3;->s:D

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    iput-wide v6, v13, Lzo3;->d:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iput-wide v6, v13, Lzo3;->n:D

    const-wide v6, 0x3fd3333333333333L    # 0.3

    iput-wide v6, v13, Lzo3;->p:D

    new-instance v6, Lzo3;

    invoke-direct {v6}, Lzo3;-><init>()V

    move-wide/from16 v16, v1

    const-wide/16 v1, 0x0

    iput-wide v1, v6, Lzo3;->e:D

    const-wide v1, 0x405e800000000000L    # 122.0

    iput-wide v1, v6, Lzo3;->f:D

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    iput-wide v1, v6, Lzo3;->g:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v6, Lzo3;->l:D

    const-wide v1, 0x4062c00000000000L    # 150.0

    iput-wide v1, v6, Lzo3;->f:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v6, Lzo3;->n:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    iput-wide v1, v6, Lzo3;->m:D

    new-instance v7, Lzo3;

    invoke-direct {v7}, Lzo3;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v7, Lzo3;->e:D

    const-wide v1, 0x405e800000000000L    # 122.0

    iput-wide v1, v7, Lzo3;->f:D

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    iput-wide v1, v7, Lzo3;->g:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v7, Lzo3;->l:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v7, Lzo3;->n:D

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v7, Lzo3;->i:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    iput-wide v1, v7, Lzo3;->m:D

    new-instance v1, Lzo3;

    invoke-direct {v1}, Lzo3;-><init>()V

    move-object v2, v13

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lzo3;->e:D

    const-wide v13, 0x405e800000000000L    # 122.0

    iput-wide v13, v1, Lzo3;->f:D

    const-wide/high16 v13, 0x404d000000000000L    # 58.0

    iput-wide v13, v1, Lzo3;->g:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v1, Lzo3;->l:D

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    iput-wide v13, v1, Lzo3;->i:D

    new-instance v13, Lvu7;

    move-object v14, v1

    move-object/from16 v18, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v1, v2, v0}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    const-wide v1, 0x3ff2b851eb851eb8L    # 1.17

    move-object/from16 v20, v13

    sget-object v13, Luu7;->a:Luu7;

    invoke-direct {v0, v1, v2, v5, v13}, Lvu7;-><init>(DLzo3;Luu7;)V

    new-instance v1, Lvu7;

    move-object v5, v7

    move-object v2, v8

    const-wide v7, 0x3ff5c28f5c28f5c2L    # 1.3599999999999999

    invoke-direct {v1, v7, v8, v12}, Lvu7;-><init>(DLzo3;)V

    new-instance v7, Lvu7;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    const-wide v0, 0x3ff8f5c28f5c28f6L    # 1.56

    sget-object v8, Luu7;->c:Luu7;

    invoke-direct {v7, v0, v1, v15, v8}, Lvu7;-><init>(DLzo3;Luu7;)V

    new-instance v0, Lvu7;

    move-object v8, v2

    const-wide v1, 0x4000666666666666L    # 2.05

    invoke-direct {v0, v1, v2, v15}, Lvu7;-><init>(DLzo3;)V

    new-instance v1, Lvu7;

    move-object/from16 v23, v7

    move-object v2, v8

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {v1, v7, v8, v10}, Lvu7;-><init>(DLzo3;)V

    new-instance v7, Lvu7;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    const-wide v0, 0x4003999999999999L    # 2.4499999999999997

    invoke-direct {v7, v0, v1, v11}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    const-wide v10, 0x4004666666666666L    # 2.55

    invoke-direct {v0, v10, v11, v3, v13}, Lvu7;-><init>(DLzo3;Luu7;)V

    new-instance v1, Lvu7;

    const-wide v10, 0x40055c28f5c28f5cL    # 2.67

    invoke-direct {v1, v10, v11, v6}, Lvu7;-><init>(DLzo3;)V

    new-instance v3, Lvu7;

    const-wide v10, 0x400651eb851eb852L    # 2.79

    invoke-direct {v3, v10, v11, v4}, Lvu7;-><init>(DLzo3;)V

    new-instance v8, Lvu7;

    const-wide v10, 0x4007999999999999L    # 2.9499999999999997

    invoke-direct {v8, v10, v11, v4}, Lvu7;-><init>(DLzo3;)V

    new-instance v4, Lvu7;

    const-wide v10, 0x40095c28f5c28f5cL    # 3.17

    invoke-direct {v4, v10, v11, v2}, Lvu7;-><init>(DLzo3;)V

    new-instance v10, Lvu7;

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    invoke-direct {v10, v11, v12, v2}, Lvu7;-><init>(DLzo3;)V

    new-instance v2, Lvu7;

    const-wide v11, 0x400d333333333333L    # 3.65

    invoke-direct {v2, v11, v12, v9}, Lvu7;-><init>(DLzo3;)V

    new-instance v11, Lvu7;

    const-wide v12, 0x400f999999999999L    # 3.9499999999999997

    invoke-direct {v11, v12, v13, v9}, Lvu7;-><init>(DLzo3;)V

    new-instance v9, Lvu7;

    const-wide v12, 0x4010666666666666L    # 4.1

    move-object/from16 v15, v18

    invoke-direct {v9, v12, v13, v15}, Lvu7;-><init>(DLzo3;)V

    new-instance v12, Lvu7;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    const-wide v0, 0x4010e147ae147ae1L    # 4.22

    invoke-direct {v12, v0, v1, v6}, Lvu7;-><init>(DLzo3;)V

    new-instance v0, Lvu7;

    move-object/from16 v33, v2

    const-wide v1, 0x401299999999999aL    # 4.65

    invoke-direct {v0, v1, v2, v5}, Lvu7;-><init>(DLzo3;)V

    new-instance v1, Lvu7;

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-direct {v1, v5, v6, v14}, Lvu7;-><init>(DLzo3;)V

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v35, v9

    move-object/from16 v32, v10

    move-object/from16 v34, v11

    move-object/from16 v36, v12

    filled-new-array/range {v20 .. v38}, [Lvu7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, v16

    invoke-static {v1, v2, v0}, Lke6;->A(DLjava/util/List;)Lzo3;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ld83;

    iget-object v1, v1, Ld83;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Li87;

    iget-object v2, v0, Li87;->f:Lda7;

    iget-boolean v7, v0, Li87;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v0, Li87;->i:Lek1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v9

    const/high16 v10, -0x80000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_1

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lek1;->a:Ljava/lang/Integer;

    move-object v8, v6

    goto :goto_1

    :cond_1
    iget-object v10, v8, Lek1;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    iput-object v6, v8, Lek1;->a:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v8, :cond_2

    move-object v10, v6

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lr21;

    invoke-direct {v9, v8, v4}, Lr21;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_7

    if-eqz v7, :cond_6

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Li87;->a(Ljava/util/List;)V

    iput-object v6, v2, Lda7;->a:Ljava/lang/Float;

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v5

    goto :goto_4

    :cond_7
    invoke-static {v1}, Le83;->G(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v3, :cond_6

    iget-object v3, v0, Li87;->j:Lba2;

    invoke-virtual {v3, v1}, Lba2;->n(Landroid/view/KeyEvent;)Lc83;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lc83;->a:Z

    if-eqz v3, :cond_8

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Lzq5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lzq5;->a:Z

    new-instance v5, Loi5;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v0, v3, v6}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lk87;

    iget-object v6, v0, Li87;->c:Lc97;

    iget-object v7, v0, Li87;->g:Lwj4;

    iget-object v8, v0, Li87;->a:Lim3;

    invoke-virtual {v8}, Lim3;->d()Lu97;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8, v2}, Lk87;-><init>(Lc97;Lwj4;Lu97;Lda7;)V

    invoke-virtual {v5, v1}, Loi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v1, Lk87;->f:J

    iget-wide v9, v6, Lc97;->b:J

    invoke-static {v7, v8, v9, v10}, Lea7;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lk87;->g:Lmo;

    iget-object v5, v6, Lc97;->a:Lmo;

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, v0, Li87;->k:Lue2;

    iget-wide v8, v1, Lk87;->f:J

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget-object v7, v1, Lk87;->g:Lmo;

    invoke-static/range {v6 .. v11}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v1

    invoke-interface {v2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v0, Li87;->h:Lmi7;

    if-eqz v0, :cond_b

    iput-boolean v4, v0, Lmi7;->e:Z

    :cond_b
    iget-boolean v4, v3, Lzq5;->a:Z

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lue2;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Ly67;

    iget-object v0, v0, Ly67;->b:Lbb4;

    invoke-virtual {v0, v1}, Lbb4;->a(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ltj4;

    iget-wide v10, v1, Ltj4;->a:J

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lf77;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm77;->a:Lc71;

    invoke-static {v9, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ll77;

    if-nez v12, :cond_c

    goto :goto_5

    :cond_c
    new-instance v13, Le77;

    invoke-direct {v13, v9, v10, v11}, Le77;-><init>(Lf77;J)V

    invoke-virtual {v9}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v8, Le7;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Le7;-><init>(Lf77;JLl77;Le77;Lic1;)V

    invoke-static {v0, v6, v8, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_5
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lti5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lti5;->r:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lhp4;

    invoke-virtual {v0, v1}, Lhp4;->f(Z)V

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lhp4;

    invoke-virtual {v0, v1}, Lhp4;->f(Z)V

    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lhp4;

    invoke-virtual {v0, v1}, Lhp4;->f(Z)V

    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lhp4;

    invoke-virtual {v0, v1}, Lhp4;->f(Z)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lic1;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Ltf4;

    invoke-static {v0, v1}, Ltf4;->b(Ltf4;Lic1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcu3;

    invoke-virtual {v0, v1}, Lcu3;->u(I)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcu3;

    invoke-virtual {v0, v1}, Lcu3;->u(I)V

    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyn7;

    invoke-virtual {v0, v1}, Lyn7;->l(I)Lik3;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyn7;

    invoke-virtual {v0, v1}, Lyn7;->n(I)Lik3;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lg53;

    invoke-virtual {v0, v1}, Lg53;->j(Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lk7;

    iget-object v8, v0, Lk7;->H:Lta4;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lk7;->g1()V

    goto/16 :goto_a

    :cond_d
    iget-object v1, v0, Lk7;->u:Lqa4;

    if-eqz v1, :cond_12

    iget-object v1, v8, Lta4;->c:[Ljava/lang/Object;

    iget-object v9, v8, Lta4;->a:[J

    array-length v10, v9

    sub-int/2addr v10, v3

    if-ltz v10, :cond_11

    move v3, v5

    :goto_6
    aget-wide v11, v9, v3

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_10

    sub-int v13, v3, v10

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_7
    if-ge v15, v13, :cond_f

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_e

    shl-int/lit8 v16, v3, 0x3

    add-int v16, v16, v15

    aget-object v16, v1, v16

    move-object/from16 v4, v16

    check-cast v4, Lyb5;

    move/from16 p0, v14

    invoke-virtual {v0}, Lt84;->K0()Ltd1;

    move-result-object v14

    move-object/from16 v16, v1

    new-instance v1, Li7;

    invoke-direct {v1, v0, v4, v6, v5}, Li7;-><init>(Lk7;Lyb5;Lic1;I)V

    invoke-static {v14, v6, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_8

    :cond_e
    move-object/from16 v16, v1

    move/from16 p0, v14

    :goto_8
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    move-object/from16 v1, v16

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v16, v1

    move v1, v14

    if-ne v13, v1, :cond_11

    goto :goto_9

    :cond_10
    move-object/from16 v16, v1

    :goto_9
    if-eq v3, v10, :cond_11

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    const/4 v4, 0x1

    goto :goto_6

    :cond_11
    iget-object v1, v0, Lk7;->J:Lyb5;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lt84;->K0()Ltd1;

    move-result-object v3

    new-instance v4, Li7;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v6, v5}, Li7;-><init>(Lk7;Lyb5;Lic1;I)V

    invoke-static {v3, v6, v4, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_12
    invoke-virtual {v8}, Lta4;->a()V

    iput-object v6, v0, Lk7;->J:Lyb5;

    invoke-virtual {v0}, Lk7;->h1()V

    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
