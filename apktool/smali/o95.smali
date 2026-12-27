.class public final Lo95;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq95;


# direct methods
.method public synthetic constructor <init>(Lq95;I)V
    .locals 0

    iput p2, p0, Lo95;->a:I

    iput-object p1, p0, Lo95;->b:Lq95;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo95;->a:I

    const/4 v1, 0x0

    const-string v2, "onTouchEvent"

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Lo95;->b:Lq95;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lq95;->b:Lue2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lq95;->b:Lue2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v2}, Ly33;->n0(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
