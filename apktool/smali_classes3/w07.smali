.class public final Lw07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lue2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lue2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw07;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw07;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lw07;->c:Lue2;

    return-void
.end method

.method public constructor <init>(Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw07;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw07;->c:Lue2;

    iput-object p2, p0, Lw07;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw07;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    const/4 v3, 0x0

    iget-object v4, p0, Lw07;->c:Lue2;

    iget-object p0, p0, Lw07;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq17;

    invoke-direct {v0, p0, v4, v3}, Lq17;-><init>(Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V

    invoke-static {p1, v0, p2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lpf;

    const/4 v5, 0x4

    invoke-direct {v0, v4, v3, v5}, Lpf;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v3, Lya;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v3, p2, p0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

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
