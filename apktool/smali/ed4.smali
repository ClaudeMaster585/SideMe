.class public final synthetic Led4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Led4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Led4;->a:I

    const-wide v0, -0x4056666666666666L    # -0.05

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    sget-object v7, Lui7;->a:Lui7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_0
    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1
    invoke-static {p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_2
    invoke-static {p1}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt56;->b(Lv56;)V

    return-object v7

    :pswitch_4
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    iput-wide v2, p1, Liy4;->t:D

    iput-wide v0, p1, Liy4;->w:D

    return-object v7

    :pswitch_5
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p1, Liy4;->w:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, p1, Liy4;->u:D

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v0, p1, Liy4;->c:D

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->b:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    iput-wide v0, p1, Liy4;->H:D

    :cond_0
    return-object v7

    :pswitch_6
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    iput-wide v0, p1, Liy4;->u:D

    const-wide v0, 0x3fc3333333333333L    # 0.15

    iput-wide v0, p1, Liy4;->v:D

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->b:Z

    if-eqz p0, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p1, Liy4;->H:D

    :cond_1
    return-object v7

    :pswitch_7
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fee666666666666L    # 0.95

    iput-wide v0, p1, Liy4;->t:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, p1, Liy4;->e:D

    return-object v7

    :pswitch_8
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3ff23d70a3d70a3dL    # 1.14

    iput-wide v0, p1, Liy4;->A:D

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    iput-wide v0, p1, Liy4;->q:D

    const-wide/high16 v0, -0x3fe8000000000000L    # -6.0

    iput-wide v0, p1, Liy4;->u:D

    const-wide v0, -0x406147ae147ae148L    # -0.03

    iput-wide v0, p1, Liy4;->c:D

    const-wide v0, 0x405f800000000000L    # 126.0

    iput-wide v0, p1, Liy4;->f:D

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iput-wide v0, p1, Liy4;->g:D

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->b:Z

    if-eqz p0, :cond_2

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    iput-wide v0, p1, Liy4;->H:D

    :cond_2
    return-object v7

    :pswitch_9
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x3fca000000000000L    # -22.0

    iput-wide v0, p1, Liy4;->g:D

    return-object v7

    :pswitch_a
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x3fb1000000000000L    # -62.0

    iput-wide v0, p1, Liy4;->g:D

    return-object v7

    :pswitch_b
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, p1, Liy4;->b:D

    iput-wide v0, p1, Liy4;->c:D

    return-object v7

    :pswitch_c
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fbc28f5c28f5c29L    # 0.11

    iput-wide v0, p1, Liy4;->c:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-wide v0, p1, Liy4;->u:D

    sget-object p0, Loa6;->a:Lna6;

    iget-boolean p0, p0, Lna6;->b:Z

    if-eqz p0, :cond_3

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, p1, Liy4;->H:D

    :cond_3
    return-object v7

    :pswitch_d
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, p1, Liy4;->h:D

    return-object v7

    :pswitch_e
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3ffb28f5c28f5c29L    # 1.6975

    iput-wide v0, p1, Liy4;->t:D

    iput-wide v5, p1, Liy4;->C:D

    iput-wide v3, p1, Liy4;->b:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p1, Liy4;->d:D

    return-object v7

    :pswitch_f
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v10, 0x3ffc000000000000L    # 1.75

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    const-wide v8, 0x3fee666666666666L    # 0.95

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p1, Liy4;->t:D

    iput-wide v5, p1, Liy4;->B:D

    iput-wide v3, p1, Liy4;->b:D

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p1, Liy4;->d:D

    return-object v7

    :pswitch_10
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v10, 0x3ffc000000000000L    # 1.75

    const-wide v12, 0x3fc3333333333333L    # 0.15

    const-wide v8, 0x3fee666666666666L    # 0.95

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p1, Liy4;->t:D

    iput-wide v5, p1, Liy4;->C:D

    iput-wide v3, p1, Liy4;->b:D

    return-object v7

    :pswitch_11
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v10, 0x3ffc000000000000L    # 1.75

    const-wide v12, 0x3fe199999999999aL    # 0.55

    const-wide v8, 0x3fee666666666666L    # 0.95

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, p1, Liy4;->t:D

    iput-wide v5, p1, Liy4;->B:D

    iput-wide v3, p1, Liy4;->b:D

    return-object v7

    :pswitch_12
    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iput-wide v0, p1, Liy4;->q:D

    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    iput-wide v0, p1, Liy4;->u:D

    return-object v7

    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sget-object v0, Lvh4;->a:Ljava/util/List;

    sget-object v0, Lvh4;->f:Ljava/util/List;

    invoke-static {p0, p1, v0}, Lvh4;->a(DLjava/util/List;)Luh4;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltg4;

    iget-object p0, p1, Ltg4;->a:Lbk;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbk;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v7

    :pswitch_15
    check-cast p1, Lzc4;

    iget-object p0, p1, Lzc4;->f:Ljava/lang/String;

    return-object p0

    :pswitch_16
    check-cast p1, Lln;

    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc4;

    iget-object p0, p0, Lzc4;->b:Lod4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg51;

    sget p1, Lod4;->e:I

    invoke-static {p0}, Ln80;->R(Lod4;)Lf66;

    move-result-object p0

    invoke-interface {p0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod4;

    goto :goto_0

    :cond_5
    return-object v2

    :pswitch_17
    check-cast p1, Lod4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lsd4;

    if-eqz p0, :cond_6

    check-cast p1, Lsd4;

    iget-object p0, p1, Lsd4;->f:Lvd4;

    iget p1, p0, Lvd4;->b:I

    invoke-virtual {p0, p1}, Lvd4;->I(I)Lod4;

    move-result-object v2

    :cond_6
    return-object v2

    :pswitch_18
    check-cast p1, Lod4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lod4;->c:Lsd4;

    return-object p0

    :pswitch_19
    check-cast p1, Lcf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhd4;

    invoke-direct {p0}, Lhd4;-><init>()V

    return-object p0

    :pswitch_1a
    check-cast p1, Lod4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lod4;->c:Lsd4;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lsd4;->f:Lvd4;

    iget v0, v0, Lvd4;->b:I

    iget-object p1, p1, Lod4;->b:Lju2;

    iget p1, p1, Lju2;->b:I

    if-ne v0, p1, :cond_7

    move-object v2, p0

    :cond_7
    return-object v2

    :pswitch_1b
    check-cast p1, Lod4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lod4;->c:Lsd4;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lsd4;->f:Lvd4;

    iget v0, v0, Lvd4;->b:I

    iget-object p1, p1, Lod4;->b:Lju2;

    iget p1, p1, Lju2;->b:I

    if-ne v0, p1, :cond_8

    move-object v2, p0

    :cond_8
    return-object v2

    :pswitch_1c
    check-cast p1, Lod4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lod4;->b:Lju2;

    iget p0, p0, Lju2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
