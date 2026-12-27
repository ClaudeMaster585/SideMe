.class public final synthetic Lm21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lapp/rive/core/CommandQueue;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/core/CommandQueue;I)V
    .locals 0

    iput p2, p0, Lm21;->a:I

    iput-object p1, p0, Lm21;->b:Lapp/rive/core/CommandQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lm21;->a:I

    iget-object p0, p0, Lm21;->b:Lapp/rive/core/CommandQueue;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lapp/rive/core/CommandQueue;->c(Lapp/rive/core/CommandQueue;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lapp/rive/core/CommandQueue;->a(Lapp/rive/core/CommandQueue;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
