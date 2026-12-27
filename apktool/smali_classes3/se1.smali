.class public final Lse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luc4;


# direct methods
.method public synthetic constructor <init>(Luc4;I)V
    .locals 0

    iput p2, p0, Lse1;->a:I

    iput-object p1, p0, Lse1;->b:Luc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lse1;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lse1;->b:Luc4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luc4;->q:Lfh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Luc4;->q:Lfh6;

    iget-object v0, p0, Luc4;->r:Lfh6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Luc4;->r:Lfh6;

    return-void

    :pswitch_0
    iget-object v0, p0, Luc4;->q:Lfh6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Luc4;->q:Lfh6;

    iget-object v0, p0, Luc4;->r:Lfh6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Luc4;->r:Lfh6;

    return-void

    :pswitch_1
    iget-object v0, p0, Luc4;->q:Lfh6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Luc4;->q:Lfh6;

    iget-object v0, p0, Luc4;->r:Lfh6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Luc4;->r:Lfh6;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
