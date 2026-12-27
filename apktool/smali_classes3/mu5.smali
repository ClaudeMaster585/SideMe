.class public final Lmu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmu5;->a:I

    iput-object p1, p0, Lmu5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzu5;)V
    .locals 1

    iget v0, p0, Lmu5;->a:I

    iget-object p0, p0, Lmu5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lzu5;->a:Lxv0;

    check-cast p0, Ltk1;

    invoke-interface {p1, p0}, Lxv0;->d(Ltk1;)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lzu5;->a:Lxv0;

    check-cast p0, Lfk1;

    invoke-interface {p1, p0}, Lxv0;->h(Lfk1;)V

    return-void

    :pswitch_1
    iget-object p1, p1, Lzu5;->a:Lxv0;

    check-cast p0, Lyz0;

    invoke-interface {p1, p0}, Lip6;->b(Lyz0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
