.class public final synthetic Ldt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(ID)V
    .locals 0

    iput p1, p0, Ldt6;->a:I

    iput-wide p2, p0, Ldt6;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ldt6;->a:I

    iget-wide v1, p0, Ldt6;->b:D

    packed-switch v0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Lw44;

    move-object/from16 v0, p2

    check-cast v0, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lxa1;->a:J

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxa1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v0

    iget v3, v0, Lk75;->a:I

    iget v4, v0, Lk75;->b:I

    new-instance v5, Lsr;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v1, v2, v6}, Lsr;-><init>(Ljava/lang/Object;DI)V

    sget-object v0, Lgy1;->a:Lgy1;

    invoke-interface {p0, v3, v4, v0, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object p0, p1

    check-cast p0, Lmh2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    sget-object p0, Lbt6;->a:Loz6;

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4084000000000000L    # 640.0

    const-wide v4, 0x4053800000000000L    # 78.0

    invoke-static/range {v4 .. v9}, Lbt6;->o(DDD)Lpv;

    move-result-object p0

    sget v0, Lqs6;->g:I

    invoke-virtual {v3, p0, v0}, Lmh2;->i(Lpv;I)V

    sget-object p0, Lbt6;->f:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v1, 0x4065c00000000000L    # 174.0

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws6;

    iget-wide v4, v0, Lws6;->b:D

    iget-wide v6, v0, Lws6;->a:D

    add-double/2addr v10, v4

    invoke-static {v6, v7}, Lbt6;->e(D)D

    move-result-wide v4

    invoke-static {v1, v2}, Lbt6;->e(D)D

    move-result-wide v1

    sub-double/2addr v4, v1

    add-double/2addr v4, v10

    const-wide v1, 0x4085e00000000000L    # 700.0

    cmpg-double v1, v4, v1

    if-gez v1, :cond_0

    new-instance v1, Luj5;

    invoke-direct {v1, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v5, v0, Lws6;->e:D

    iget-wide v7, v0, Lws6;->c:D

    sget-object v2, Lqs6;->e:Ljava/util/List;

    iget v0, v0, Lws6;->d:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v10, Lqs6;->f:I

    const/4 v12, 0x0

    move v11, v10

    move-object v4, v1

    invoke-static/range {v3 .. v12}, Lbt6;->k(Lmh2;Luj5;DDIIILjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lbt6;->g:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws6;

    iget-wide v4, v0, Lws6;->b:D

    iget-wide v6, v0, Lws6;->a:D

    add-double/2addr v4, v10

    invoke-static {v6, v7}, Lbt6;->e(D)D

    move-result-wide v8

    invoke-static {v1, v2}, Lbt6;->e(D)D

    move-result-wide v12

    sub-double/2addr v8, v12

    add-double/2addr v8, v4

    const-wide v4, 0x4086300000000000L    # 710.0

    cmpg-double v4, v8, v4

    if-gez v4, :cond_2

    new-instance v4, Luj5;

    invoke-direct {v4, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    move-object v8, v3

    move-object v9, v4

    iget-wide v3, v0, Lws6;->e:D

    iget-wide v5, v0, Lws6;->c:D

    iget v7, v0, Lws6;->d:I

    invoke-static/range {v3 .. v9}, Lbt6;->m(DDILmh2;Luj5;)V

    move-object v3, v8

    goto :goto_1

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
