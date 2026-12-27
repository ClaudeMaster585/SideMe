.class public final synthetic Lji3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lji3;->a:I

    iput-object p1, p0, Lji3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lji3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lji3;->a:I

    iget-object v2, v0, Lji3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lji3;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x4071e00000000000L    # 286.0

    div-double v4, v3, v5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide v6, 0x4072c00000000000L    # 300.0

    invoke-static/range {v4 .. v11}, Lcf0;->x(DDDD)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v12

    sget-boolean v1, Lwt4;->a:Z

    sget-wide v19, Lwt4;->b:D

    const/4 v3, 0x1

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v10, Lwt4;->b:D

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    div-double/2addr v8, v4

    add-double/2addr v8, v6

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double v17, v8, v2

    invoke-static/range {v12 .. v18}, Lhr4;->y(Lmh2;DDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v19, Lwt4;->b:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v19, Lwt4;->b:D

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw44;

    move-object/from16 v3, p2

    check-cast v3, Lp44;

    move-object/from16 v4, p3

    check-cast v4, Lxa1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lxa1;->a:J

    invoke-interface {v3, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v3

    iget v4, v3, Lk75;->a:I

    iget v5, v3, Lk75;->b:I

    new-instance v6, Ly3;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v3, v2, v7}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lgy1;->a:Lgy1;

    invoke-interface {v1, v4, v5, v0, v6}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
