.class public final synthetic Lt83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Lrv4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lrv4;I)V
    .locals 0

    iput p3, p0, Lt83;->a:I

    iput-object p1, p0, Lt83;->b:Lfo2;

    iput-object p2, p0, Lt83;->c:Lrv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt83;->a:I

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx83;

    const/4 v0, 0x2

    iget-object v1, p0, Lt83;->b:Lfo2;

    iget-object p0, p0, Lt83;->c:Lrv4;

    invoke-direct {p1, v1, p0, v0}, Lx83;-><init>(Lfo2;Lrv4;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx83;

    const/4 v0, 0x1

    iget-object v1, p0, Lt83;->b:Lfo2;

    iget-object p0, p0, Lt83;->c:Lrv4;

    invoke-direct {p1, v1, p0, v0}, Lx83;-><init>(Lfo2;Lrv4;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx83;

    const/4 v0, 0x0

    iget-object v1, p0, Lt83;->b:Lfo2;

    iget-object p0, p0, Lt83;->c:Lrv4;

    invoke-direct {p1, v1, p0, v0}, Lx83;-><init>(Lfo2;Lrv4;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
