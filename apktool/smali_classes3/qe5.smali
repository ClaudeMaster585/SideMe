.class public final synthetic Lqe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv4;


# direct methods
.method public synthetic constructor <init>(Lrv4;I)V
    .locals 0

    iput p2, p0, Lqe5;->a:I

    iput-object p1, p0, Lqe5;->b:Lrv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqe5;->a:I

    iget-object p0, p0, Lqe5;->b:Lrv4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrv4;->i(J)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lfk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p1}, Lfk0;->a()F

    move-result v1

    mul-float/2addr v1, v0

    sget-object v0, Lwe5;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf0;

    iget v4, v3, Lyf0;->b:F

    invoke-virtual {p1}, Lfk0;->a()F

    move-result v5

    mul-float/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    sget-wide v6, Lb11;->d:J

    iget v3, v3, Lyf0;->e:F

    const v4, 0x3df5c28f    # 0.12f

    div-float/2addr v3, v4

    invoke-static {v6, v7, v3}, Lb11;->c(JF)J

    move-result-wide v3

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lb11;

    invoke-direct {v10, v3, v4}, Lb11;-><init>(J)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v9, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-float v9, v1, v5

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v9, v10, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v12, Lb11;

    invoke-direct {v12, v3, v4}, Lb11;-><init>(J)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    new-instance v8, Lb11;

    invoke-direct {v8, v6, v7}, Lb11;-><init>(J)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v3, v6}, [Lcv4;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7, v5}, Lke6;->x([Lcv4;JF)Lfo5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lvn4;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, v2}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lek0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lek0;-><init>(Lue2;I)V

    invoke-virtual {p1, p0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
