.class public final synthetic Lqj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltm;


# direct methods
.method public synthetic constructor <init>(ZLtm;I)V
    .locals 0

    iput p3, p0, Lqj3;->a:I

    iput-boolean p1, p0, Lqj3;->b:Z

    iput-object p2, p0, Lqj3;->c:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqj3;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lqj3;->c:Ltm;

    iget-boolean p0, p0, Lqj3;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lgv5;->c(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->q(F)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    return-object v3

    :pswitch_0
    check-cast p1, Lvc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvc3;->a:Lzn0;

    invoke-virtual {p1}, Lvc3;->b()V

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v5

    const/16 p0, 0x20

    shr-long/2addr v5, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v6

    cmpg-float v6, v5, v2

    if-gez v6, :cond_2

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    neg-float v5, v2

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v6

    shr-long/2addr v6, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    sget-wide v4, Lb11;->h:J

    new-instance v7, Lb11;

    invoke-direct {v7, v4, v5}, Lb11;-><init>(J)V

    sget-wide v8, Lpe5;->a:J

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v9, v10}, Lb11;->c(JF)J

    move-result-wide v8

    new-instance v10, Lb11;

    invoke-direct {v10, v8, v9}, Lb11;-><init>(J)V

    new-instance v8, Lb11;

    invoke-direct {v8, v4, v5}, Lb11;-><init>(J)V

    filled-new-array {v7, v10, v8}, [Lb11;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v1, v1, v5}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, p0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-interface {v0}, Lhv1;->d()J

    move-result-wide v0

    and-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v0, v1, p0

    and-long/2addr v8, v10

    or-long/2addr v8, v0

    const/16 v12, 0x9

    const/16 v13, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v13}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    :goto_1
    return-object v3

    :pswitch_1
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    neg-float p0, p0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_2
    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-static {v0, p0, p1}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
