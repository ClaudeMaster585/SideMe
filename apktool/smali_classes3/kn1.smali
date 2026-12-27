.class public final Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo2;


# direct methods
.method public synthetic constructor <init>(Lbo2;I)V
    .locals 0

    iput p2, p0, Lkn1;->a:I

    iput-object p1, p0, Lkn1;->b:Lbo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lkn1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lkn1;->b:Lbo2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object v0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "Channel must have been shut down"

    invoke-static {v0, v3}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v2, p0, Lv14;->L:Z

    invoke-virtual {p0, v1}, Lv14;->y0(Z)V

    invoke-static {p0}, Lv14;->r0(Lv14;)V

    invoke-static {p0}, Lv14;->s0(Lv14;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lbo2;->p(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v2}, Lbo2;->p(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
