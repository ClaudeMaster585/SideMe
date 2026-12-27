.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm7;


# direct methods
.method public synthetic constructor <init>(Lsm7;I)V
    .locals 0

    iput p2, p0, Lq30;->a:I

    iput-object p1, p0, Lq30;->b:Lsm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq30;->a:I

    iget-object p0, p0, Lq30;->b:Lsm7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsm7;->h()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lsm7;->j:Lwo5;

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
