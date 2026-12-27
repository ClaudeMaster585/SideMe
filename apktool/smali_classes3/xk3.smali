.class public final synthetic Lxk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lxk3;->a:I

    iput p1, p0, Lxk3;->b:I

    iput p2, p0, Lxk3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxk3;->a:I

    iget v1, p0, Lxk3;->c:I

    iget p0, p0, Lxk3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljw1;->a:Ltf1;

    const/16 v0, 0x118

    const/4 v2, 0x2

    invoke-static {v0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v2}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-static {v0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    new-instance v5, Lj3;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v6}, Lj3;-><init>(II)V

    invoke-static {v4, v5}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object p0

    invoke-virtual {v3, p0}, Lez1;->a(Lez1;)Lez1;

    move-result-object p0

    invoke-static {v0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    invoke-static {v3, v2}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v3

    invoke-static {v0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    new-instance v0, Lj3;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v4}, Lj3;-><init>(II)V

    invoke-static {p1, v0}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object p1

    invoke-virtual {v3, p1}, Lv02;->a(Lv02;)Lv02;

    move-result-object p1

    invoke-static {p0, p1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    new-instance p1, Ls07;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Ls07;-><init>(IB)V

    new-instance v1, Llc6;

    invoke-direct {v1, v0, p1}, Llc6;-><init>(ZLif2;)V

    iput-object v1, p0, Lub1;->d:Llc6;

    return-object p0

    :pswitch_0
    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p0, v1

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
