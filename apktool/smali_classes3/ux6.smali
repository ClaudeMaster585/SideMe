.class public final synthetic Lux6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov4;

.field public final synthetic c:Lnv6;


# direct methods
.method public synthetic constructor <init>(Lov4;Lnv6;I)V
    .locals 0

    iput p3, p0, Lux6;->a:I

    iput-object p1, p0, Lux6;->b:Lov4;

    iput-object p2, p0, Lux6;->c:Lnv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lux6;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lux6;->c:Lnv6;

    iget-object p0, p0, Lux6;->b:Lov4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lov4;->h()D

    move-result-wide v4

    iget-wide v6, v3, Lnv6;->c:D

    cmpl-double p0, v4, v6

    if-ltz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lov4;->h()D

    move-result-wide v4

    iget-wide v6, v3, Lnv6;->b:D

    const-wide v8, 0x3fd999999999999aL    # 0.4

    add-double/2addr v6, v8

    cmpl-double p0, v4, v6

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
