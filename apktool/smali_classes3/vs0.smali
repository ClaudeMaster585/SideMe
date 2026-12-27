.class public final synthetic Lvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpt0;


# direct methods
.method public synthetic constructor <init>(Lpt0;I)V
    .locals 0

    iput p2, p0, Lvs0;->a:I

    iput-object p1, p0, Lvs0;->b:Lpt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvs0;->a:I

    iget-object p0, p0, Lvs0;->b:Lpt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luj5;

    iget-wide v1, p0, Lpt0;->a:D

    iget-wide v3, p0, Lpt0;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0

    :pswitch_0
    new-instance v0, Luj5;

    iget-wide v1, p0, Lpt0;->a:D

    iget-wide v3, p0, Lpt0;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
