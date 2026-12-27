.class public final synthetic Lwt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwt2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwt2;->b:D

    return-void
.end method

.method public synthetic constructor <init>(ID)V
    .locals 0

    .line 9
    const/4 p1, 0x0

    iput p1, p0, Lwt2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lwt2;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwt2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object p1, Lxy6;->a:Loz6;

    iget-wide v0, p0, Lwt2;->b:D

    invoke-static/range {v0 .. v5}, Lxy6;->c(DDD)Luj5;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget-wide v0, p0, Lwt2;->b:D

    invoke-static {v0, v1, p1, p2}, Lhu2;->k(DLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
