.class public final synthetic Lla3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Lue2;


# direct methods
.method public synthetic constructor <init>(DLue2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lla3;->b:D

    iput-object p3, p0, Lla3;->c:Lue2;

    return-void
.end method

.method public synthetic constructor <init>(Lue2;D)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lla3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla3;->c:Lue2;

    iput-wide p2, p0, Lla3;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lla3;->a:I

    iget-object v1, p0, Lla3;->c:Lue2;

    iget-wide v2, p0, Lla3;->b:D

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float p0, v2

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0}, Lu21;->x(FF)V

    const/high16 v0, -0x80000000

    :try_start_0
    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->b:Ljava/lang/Object;

    check-cast p1, Lu21;

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Lu21;->x(FF)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->b:Ljava/lang/Object;

    check-cast p1, Lu21;

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Lu21;->x(FF)V

    throw v1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1, v1}, Lma3;->b(DDLue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
