.class public final Lon1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqn1;


# direct methods
.method public synthetic constructor <init>(Lqn1;I)V
    .locals 0

    iput p2, p0, Lon1;->a:I

    iput-object p1, p0, Lon1;->b:Lqn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lon1;->a:I

    iget-object p0, p0, Lon1;->b:Lqn1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0}, Lxv0;->j()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0}, Lip6;->flush()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lqn1;->p()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0}, Lip6;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
