.class public final Lw23;
.super Lu51;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lo23;


# direct methods
.method public synthetic constructor <init>(Lo23;I)V
    .locals 0

    iput p2, p0, Lw23;->b:I

    iput-object p1, p0, Lw23;->c:Lo23;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu51;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget v0, p0, Lw23;->b:I

    const/4 v1, 0x1

    iget-object p0, p0, Lw23;->c:Lo23;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkk4;

    iget-object p0, p0, Lkk4;->h:Lu23;

    invoke-virtual {p0, v1}, Lu23;->e(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lv14;

    invoke-virtual {p0}, Lv14;->u0()V

    return-void

    :pswitch_1
    check-cast p0, Le33;

    iget-object v0, p0, Le33;->d:Lte3;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lu14;

    iget-object v0, v0, Lu14;->j:Lv14;

    iget-object v0, v0, Lv14;->c0:Lw23;

    invoke-virtual {v0, p0, v1}, Lu51;->o(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lw23;->b:I

    const/4 v1, 0x0

    iget-object p0, p0, Lw23;->c:Lo23;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkk4;

    iget-object p0, p0, Lkk4;->h:Lu23;

    invoke-virtual {p0, v1}, Lu23;->e(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lv14;

    iget-object v0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv14;->w0()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Le33;

    iget-object v0, p0, Le33;->d:Lte3;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lu14;

    iget-object v0, v0, Lu14;->j:Lv14;

    iget-object v0, v0, Lv14;->c0:Lw23;

    invoke-virtual {v0, p0, v1}, Lu51;->o(Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
