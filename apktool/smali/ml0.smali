.class public final Lml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# static fields
.field public static final b:Lml0;

.field public static final c:Lml0;

.field public static final d:Lml0;

.field public static final e:Lml0;

.field public static final f:Lml0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lml0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    sput-object v0, Lml0;->b:Lml0;

    new-instance v0, Lml0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    sput-object v0, Lml0;->c:Lml0;

    new-instance v0, Lml0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    sput-object v0, Lml0;->d:Lml0;

    new-instance v0, Lml0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    sput-object v0, Lml0;->e:Lml0;

    new-instance v0, Lml0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lml0;-><init>(I)V

    sput-object v0, Lml0;->f:Lml0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lml0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v0, v0, Lml0;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    sget-object v4, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lhv1;

    move-object/from16 v0, p2

    check-cast v0, Lb11;

    iget-wide v7, v0, Lb11;->a:J

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v9

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v2, Lhn3;->a:Lu37;

    const/high16 v2, 0x42980000    # 76.0f

    div-float/2addr v3, v2

    const/high16 v2, 0x42860000    # 67.0f

    div-float/2addr v1, v2

    invoke-interface {v5}, Lhv1;->q0()Lir;

    move-result-object v2

    invoke-virtual {v2}, Lir;->Q()J

    move-result-wide v13

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v6

    invoke-interface {v6}, Lxn0;->h()V

    :try_start_0
    iget-object v6, v2, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lu21;

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v3, v1, v9, v10}, Lu21;->v(FFJ)V

    sget-object v6, Lhn3;->a:Lu37;

    invoke-virtual {v6}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwj;

    new-instance v15, Lxp6;

    add-float/2addr v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    div-float v16, v0, v3

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v11, 0x0

    const/16 v12, 0x34

    const/4 v9, 0x0

    move-object v10, v15

    invoke-static/range {v5 .. v12}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v13, v14}, Lu10;->p(Lir;J)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v2, v13, v14}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lhv1;

    move-object/from16 v0, p2

    check-cast v0, Lb11;

    iget-wide v5, v0, Lb11;->a:J

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v3

    and-long v0, v11, v1

    or-long v22, v9, v0

    new-instance v7, Lxp6;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v25, 0x0

    const/16 v26, 0xe6

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v16, v5

    move-object/from16 v24, v7

    invoke-static/range {v15 .. v26}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzc4;

    move-object/from16 v0, p2

    check-cast v0, Lb61;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v0, p2

    check-cast v0, Lb61;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1
    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v0, p2

    check-cast v0, Lokhttp3/Response;

    move-object/from16 v1, p3

    check-cast v1, Lkd1;

    :try_start_1
    invoke-static {v0}, Lld7;->j(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
