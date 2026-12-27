.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw77;


# direct methods
.method public synthetic constructor <init>(Lw77;I)V
    .locals 0

    iput p2, p0, Ljz3;->a:I

    iput-object p1, p0, Ljz3;->b:Lw77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljz3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Ljz3;->b:Lw77;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw77;->onCancel()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw77;->onStop()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
