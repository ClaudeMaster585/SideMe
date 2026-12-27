.class public final Lz85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lu23;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lu23;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz85;->a:Ljava/util/List;

    iput-object p2, p0, Lz85;->b:Lu23;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lxm2;->c(Landroid/view/MotionEvent;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput p2, p0, Lz85;->c:I

    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iput p2, p0, Lz85;->d:I

    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    iput p2, p0, Lz85;->e:I

    invoke-virtual {p0}, Lz85;->a()Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_6

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_6

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_6

    :cond_3
    :pswitch_3
    move v1, v0

    goto :goto_6

    :cond_4
    :goto_3
    :pswitch_4
    move v1, v2

    goto :goto_6

    :cond_5
    :goto_4
    :pswitch_5
    move v1, v3

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v1, p2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg95;

    invoke-static {v4}, Lat4;->p(Lg95;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lat4;->n(Lg95;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    iput v1, p0, Lz85;->f:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lz85;->b:Lu23;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Lte3;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
