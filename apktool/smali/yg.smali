.class public final Lyg;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldh;


# direct methods
.method public synthetic constructor <init>(Ldh;I)V
    .locals 0

    iput p2, p0, Lyg;->a:I

    iput-object p1, p0, Lyg;->b:Ldh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyg;->a:I

    iget-object p0, p0, Lyg;->b:Ldh;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ldh;->f(Ldh;)Lqg;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldh;->z0:J

    iget-object v0, p0, Ldh;->E0:Lsw3;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lqg7;->z(Landroid/view/View;)Lzo1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
