.class public final Lm04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;I)V
    .locals 0

    iput p2, p0, Lm04;->a:I

    iput-object p1, p0, Lm04;->b:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lm04;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x0

    iget-object p0, p0, Lm04;->b:Ltb4;

    sget-object v5, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ll04;

    invoke-direct {p0, v2, v2, v4}, Ll04;-><init>(IILic1;)V

    check-cast p1, Ll37;

    invoke-virtual {p1, p0, p2}, Ll37;->W0(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move-object v5, p0

    :cond_1
    :goto_0
    return-object v5

    :pswitch_0
    new-instance v0, Lr93;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lr93;-><init>(Ltb4;I)V

    invoke-static {p1, v4, v0, p2, v1}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v5, p0

    :cond_2
    return-object v5

    :pswitch_1
    new-instance v0, Lr93;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lr93;-><init>(Ltb4;I)V

    invoke-static {p1, v4, v0, p2, v1}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v5, p0

    :cond_3
    return-object v5

    :pswitch_2
    new-instance v0, Lr93;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lr93;-><init>(Ltb4;I)V

    invoke-static {p1, v4, v0, p2, v1}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v5, p0

    :cond_4
    return-object v5

    :pswitch_3
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ll04;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v4}, Ll04;-><init>(IILic1;)V

    check-cast p1, Ll37;

    invoke-virtual {p1, p0, p2}, Ll37;->W0(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    move-object v5, p0

    :cond_6
    :goto_1
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
