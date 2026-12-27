.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Ljava/util/List;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd0;->b:F

    iput-object p2, p0, Lgd0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgd0;->e:Ljava/lang/Object;

    iput p4, p0, Lgd0;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lgo1;Ltm;FF)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lgd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgd0;->e:Ljava/lang/Object;

    iput p3, p0, Lgd0;->b:F

    iput p4, p0, Lgd0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lgd0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lgd0;->c:F

    iget v4, v0, Lgd0;->b:F

    iget-object v5, v0, Lgd0;->e:Ljava/lang/Object;

    iget-object v0, v0, Lgd0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lgo1;

    check-cast v5, Ltm;

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr v4, v3

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v0

    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lgv5;->E(F)V

    return-object v2

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvc3;->b()V

    invoke-virtual {v1, v4}, Lvc3;->l0(F)F

    move-result v4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, v1, Lvc3;->a:Lzn0;

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v8

    invoke-static {v8, v9, v0}, Lt70;->F(JF)Lcv4;

    move-result-object v0

    iget-object v6, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ltj4;

    iget-wide v9, v6, Ltj4;->a:J

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ltj4;

    iget-wide v11, v0, Ltj4;->a:J

    new-instance v6, Lpv3;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    or-long v15, v7, v9

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v7

    shr-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v7, v11

    and-long/2addr v9, v12

    or-long v17, v7, v9

    invoke-virtual {v1, v3}, Lvc3;->l0(F)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v11

    and-long/2addr v9, v12

    or-long v19, v7, v9

    new-instance v8, Lxp6;

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v9, v4

    invoke-direct/range {v8 .. v14}, Lxp6;-><init>(FFIILxj;I)V

    move-wide/from16 v12, v17

    const/16 v18, 0xd0

    move-wide v10, v15

    const/16 v16, 0x0

    move-object v9, v6

    move-object/from16 v17, v8

    move-wide/from16 v14, v19

    move-object v8, v1

    invoke-static/range {v8 .. v18}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
