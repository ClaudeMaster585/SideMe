.class public final synthetic Ln3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa4;


# direct methods
.method public synthetic constructor <init>(Lpa4;I)V
    .locals 0

    iput p2, p0, Ln3;->a:I

    iput-object p1, p0, Ln3;->b:Lpa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ln3;->a:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    sget-object v4, Lui7;->a:Lui7;

    iget-object p0, p0, Ln3;->b:Lpa4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_0
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_1
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_2
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_7
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_9
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_a
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_b
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_c
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_e
    check-cast p1, Ll13;

    iget-wide v2, p1, Ll13;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_f
    check-cast p1, Ll13;

    iget-wide v2, p1, Ll13;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_10
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_11
    check-cast p1, Ll13;

    iget-wide v0, p1, Ll13;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-object v4

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    :cond_0
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
