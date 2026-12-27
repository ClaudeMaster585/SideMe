.class public final synthetic Lft6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgt6;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lgt6;DI)V
    .locals 0

    iput p4, p0, Lft6;->a:I

    iput-object p1, p0, Lft6;->b:Lgt6;

    iput-wide p2, p0, Lft6;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lft6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/16 v3, 0xc

    iget-wide v4, v0, Lft6;->c:D

    iget-object v0, v0, Lft6;->b:Lgt6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkt6;->a:Loz6;

    sget-object v6, Lkt6;->l:Lpv;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-static {v6, v0}, Lkt6;->f(Lmh2;Lgt6;)V

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v7, v0}, Lkt6;->r(ILgt6;)Luj5;

    move-result-object v7

    iget-wide v11, v7, Luj5;->a:D

    iget-wide v13, v7, Luj5;->b:D

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    add-double/2addr v13, v15

    invoke-virtual {v1, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v13

    neg-double v9, v9

    iget-wide v11, v0, Lgt6;->k:D

    const-wide v14, 0x3fee147ae147ae14L    # 0.94

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-static/range {v13 .. v19}, Lcr4;->K(Lmh2;DDD)V

    move v7, v8

    goto :goto_0

    :cond_0
    invoke-static {v4, v5, v3, v1}, Lkt6;->n(DILmh2;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkt6;->a:Loz6;

    invoke-static {v1, v0}, Lkt6;->e(Lmh2;Lgt6;)V

    invoke-static {v4, v5, v3, v1}, Lkt6;->n(DILmh2;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
