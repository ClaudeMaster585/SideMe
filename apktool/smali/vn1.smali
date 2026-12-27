.class public final Lvn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvn1;->a:I

    iput-object p1, p0, Lvn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, Lvn1;->a:I

    iget-object p0, p0, Lvn1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lww5;

    iget-wide v0, p0, Lww5;->c:J

    return-wide v0

    :pswitch_0
    check-cast p0, Lwn1;

    iget-object v0, p0, Lwn1;->x:Lh11;

    invoke-interface {v0}, Lh11;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Luw5;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw5;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lrw5;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljb1;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb11;

    iget-wide v0, p0, Lb11;->a:J

    :goto_0
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
