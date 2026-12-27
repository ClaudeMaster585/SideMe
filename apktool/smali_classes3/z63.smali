.class public final Lz63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa4;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz63;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz63;->d:Ltb4;

    iput-object p3, p0, Lz63;->b:Ltb4;

    return-void
.end method

.method public constructor <init>(Lfo2;Ltb4;Lov4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz63;->b:Ltb4;

    iput-object p3, p0, Lz63;->d:Ltb4;

    return-void
.end method

.method public constructor <init>(Ltb4;Ltb4;Lov4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz63;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63;->b:Ltb4;

    iput-object p2, p0, Lz63;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz63;->d:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz63;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    sget-object v4, Lud1;->a:Lud1;

    iget-object v5, p0, Lz63;->d:Ltb4;

    iget-object v6, p0, Lz63;->b:Ltb4;

    iget-object p0, p0, Lz63;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfo2;

    check-cast v5, Lov4;

    new-instance v0, Loi5;

    const/4 v7, 0x1

    invoke-direct {v0, p0, v6, v5, v7}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0, p2, v1}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p0, Ltb4;

    check-cast v5, Lov4;

    new-instance v0, Lt05;

    invoke-direct {v0, v6, p0, v5}, Lt05;-><init>(Ltb4;Ltb4;Lov4;)V

    invoke-static {p1, v2, v0, p2, v1}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    new-instance v0, Lqg0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    check-cast p0, Landroid/content/Context;

    check-cast v5, Lpa4;

    new-instance v1, Ly3;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v5, v6, v2}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-static {p1, v0, v1, p2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
