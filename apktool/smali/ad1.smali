.class public final Lad1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lad1;->a:I

    iput-object p2, p0, Lad1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lad1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lad1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    iget-object v3, p0, Lad1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lad1;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ltb4;

    new-instance v0, Lky0;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v3, v5}, Lky0;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    const/4 p0, 0x7

    invoke-static {p1, v4, v0, p2, p0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lq4;

    check-cast p0, Lw77;

    check-cast v3, Lv87;

    invoke-direct {v0, p1, p0, v3, v4}, Lq4;-><init>(Lm95;Lw77;Lv87;Lic1;)V

    invoke-static {v0, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
