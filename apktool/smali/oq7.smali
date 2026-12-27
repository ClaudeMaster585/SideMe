.class public final Loq7;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq7;


# direct methods
.method public synthetic constructor <init>(Lpq7;I)V
    .locals 0

    iput p2, p0, Loq7;->a:I

    iput-object p1, p0, Loq7;->b:Lpq7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Loq7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Loq7;->b:Lpq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhv1;

    iget-object v0, p0, Lpq7;->b:Len2;

    iget v2, p0, Lpq7;->k:F

    iget p0, p0, Lpq7;->l:F

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->Q()J

    move-result-wide v4

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v6

    invoke-interface {v6}, Lxn0;->h()V

    :try_start_0
    iget-object v6, v3, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lu21;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lu21;->v(FFJ)V

    invoke-virtual {v0, p1}, Len2;->a(Lhv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lu10;->p(Lir;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lu10;->p(Lir;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lhq7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpq7;->d:Z

    iget-object p0, p0, Lpq7;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
