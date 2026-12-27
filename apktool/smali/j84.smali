.class public final Lj84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lj84;->a:I

    iput-object p2, p0, Lj84;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj84;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    const/4 v3, 0x7

    iget-object p0, p0, Lj84;->b:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lya;

    const/16 v5, 0xc

    invoke-direct {v0, v5, p0}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v4, v0, p2, v3}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lya;

    const/16 v5, 0x9

    invoke-direct {v0, v5, p0}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v4, v0, p2, v3}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
