.class public final Lnn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqn1;


# direct methods
.method public synthetic constructor <init>(Lqn1;II)V
    .locals 0

    iput p3, p0, Lnn1;->a:I

    iput-object p1, p0, Lnn1;->c:Lqn1;

    iput p2, p0, Lnn1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lnn1;->a:I

    iget v1, p0, Lnn1;->b:I

    iget-object p0, p0, Lnn1;->c:Lqn1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, v1}, Lxv0;->c(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, v1}, Lxv0;->l(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, v1}, Lip6;->k(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
