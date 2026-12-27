.class public final Lou5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lou5;->a:I

    iput p1, p0, Lou5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzu5;)V
    .locals 1

    iget v0, p0, Lou5;->a:I

    iget p0, p0, Lou5;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lzu5;->a:Lxv0;

    invoke-interface {p1, p0}, Lip6;->k(I)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lzu5;->a:Lxv0;

    invoke-interface {p1, p0}, Lxv0;->c(I)V

    return-void

    :pswitch_1
    iget-object p1, p1, Lzu5;->a:Lxv0;

    invoke-interface {p1, p0}, Lxv0;->l(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
