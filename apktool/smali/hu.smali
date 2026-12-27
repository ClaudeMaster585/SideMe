.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La80;


# direct methods
.method public synthetic constructor <init>(La80;I)V
    .locals 0

    iput p2, p0, Lhu;->a:I

    iput-object p1, p0, Lhu;->b:La80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhu;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lhu;->b:La80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll13;

    check-cast p2, Lcc3;

    iget-wide p1, p1, Ll13;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {p0, v1, p1}, La80;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance p2, Ld13;

    invoke-direct {p2, p0, p1}, Ld13;-><init>(J)V

    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcc3;

    invoke-virtual {p0, v1, p1}, La80;->a(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
