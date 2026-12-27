.class public final Lgn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr14;


# direct methods
.method public synthetic constructor <init>(Lr14;I)V
    .locals 0

    iput p2, p0, Lgn1;->a:I

    iput-object p1, p0, Lgn1;->b:Lr14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lgn1;->a:I

    iget-object p0, p0, Lgn1;->b:Lr14;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr14;->n:Ls14;

    iget-object v1, p0, Lr14;->n:Ls14;

    iget-object v0, v0, Ls14;->g:Lv14;

    iget-object v0, v0, Lv14;->E:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v1, Ls14;->g:Lv14;

    iget-object p0, p0, Lv14;->E:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ls14;->g:Lv14;

    iget-object v0, p0, Lv14;->c0:Lw23;

    iget-object p0, p0, Lv14;->F:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lu51;->o(Ljava/lang/Object;Z)V

    iget-object p0, v1, Ls14;->g:Lv14;

    const/4 v0, 0x0

    iput-object v0, p0, Lv14;->E:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ls14;->g:Lv14;

    iget-object p0, p0, Lv14;->I:Ljd2;

    sget-object v0, Lv14;->j0:Lqi6;

    invoke-virtual {p0, v0}, Ljd2;->A(Lqi6;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0}, Lkv0;->halfClose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
