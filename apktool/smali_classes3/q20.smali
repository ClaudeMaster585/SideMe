.class public final synthetic Lq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov4;


# direct methods
.method public synthetic constructor <init>(Lov4;I)V
    .locals 0

    iput p2, p0, Lq20;->a:I

    iput-object p1, p0, Lq20;->b:Lov4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq20;->a:I

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Lq20;->b:Lov4;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lov4;->i(D)V

    return-object v3

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lu05;->c()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lov4;->i(D)V

    return-object v3

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lov4;->i(D)V

    return-object v3

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object p1, Lip4;->a:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    long-to-double v4, v4

    div-double/2addr v4, v1

    add-double/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lov4;->i(D)V

    return-object v3

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v1

    invoke-virtual {p0, v4, v5}, Lov4;->i(D)V

    return-object v3

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object p1, Lr20;->b:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    long-to-double v4, v4

    div-double/2addr v4, v1

    add-double/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lov4;->i(D)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
