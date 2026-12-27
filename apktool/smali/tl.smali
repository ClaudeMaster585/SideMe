.class public final Ltl;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltl;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ltl;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lrf6;

    invoke-direct {p0}, Lrf6;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lja6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [D

    iput-object v0, p0, Lja6;->a:[D

    return-object p0

    :pswitch_1
    new-instance p0, Ldy5;

    invoke-direct {p0}, Ldy5;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lby5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    new-array v1, v0, [D

    iput-object v1, p0, Lby5;->a:[D

    const/16 v1, 0x100

    new-array v1, v1, [D

    iput-object v1, p0, Lby5;->c:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lby5;->d:[D

    const/16 v0, 0x80

    new-array v0, v0, [D

    iput-object v0, p0, Lby5;->e:[D

    return-object p0

    :pswitch_3
    new-instance p0, Lv35;

    invoke-direct {p0}, Lv35;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lso1;

    invoke-direct {p0}, Lso1;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lvl;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lpb0;->w(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lvl;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Lvl;->p:Lxl;

    invoke-static {p0, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "no Looper on this thread"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
