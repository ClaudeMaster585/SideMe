.class public final Lh14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv14;


# direct methods
.method public synthetic constructor <init>(Lv14;I)V
    .locals 0

    iput p2, p0, Lh14;->a:I

    iput-object p1, p0, Lh14;->b:Lv14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lh14;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh14;->b:Lv14;

    iget-object v0, p0, Lv14;->A:Ln14;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lv14;->q0(Lv14;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lh14;->b:Lv14;

    iget-boolean v0, p0, Lv14;->K:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lv14;->K:Z

    invoke-static {p0}, Lv14;->r0(Lv14;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lh14;->b:Lv14;

    iget-object v0, p0, Lv14;->R:Lxo0;

    const/4 v1, 0x2

    const-string v2, "Entering SHUTDOWN state"

    invoke-virtual {v0, v1, v2}, Lxo0;->J(ILjava/lang/String;)V

    iget-object p0, p0, Lv14;->u:Ld81;

    sget-object v0, La81;->e:La81;

    invoke-virtual {p0, v0}, Ld81;->b(La81;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lh14;->b:Lv14;

    invoke-virtual {v0}, Lv14;->u0()V

    iget-object v0, p0, Lh14;->b:Lv14;

    iget-object v0, v0, Lv14;->B:Lbx3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh14;->b:Lv14;

    iget-object v0, v0, Lv14;->B:Lbx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, Lh14;->b:Lv14;

    iget-object p0, p0, Lv14;->A:Ln14;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ln14;->e:Ljd2;

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ldx3;

    invoke-virtual {p0}, Ldx3;->e()V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lh14;->b:Lv14;

    iget-object v0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lv14;->A:Ln14;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv14;->t0(Z)V

    invoke-static {p0}, Lv14;->q0(Lv14;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    iget-object p0, p0, Lh14;->b:Lv14;

    invoke-virtual {p0, v1}, Lv14;->t0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
