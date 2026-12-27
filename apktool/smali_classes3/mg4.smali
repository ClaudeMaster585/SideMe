.class public final Lmg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig4;

.field public final synthetic c:Ljg4;


# direct methods
.method public synthetic constructor <init>(Lig4;Ljg4;I)V
    .locals 0

    iput p3, p0, Lmg4;->a:I

    iput-object p1, p0, Lmg4;->b:Lig4;

    iput-object p2, p0, Lmg4;->c:Ljg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmg4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const-string v2, "news_id"

    iget-object v3, p0, Lmg4;->c:Ljg4;

    iget-object p0, p0, Lmg4;->b:Lig4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljg4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lcv4;

    move-result-object v0

    const-string v2, "news_action_tapped"

    invoke-virtual {p0, v2, v0}, Lig4;->e(Ljava/lang/String;[Lcv4;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v3}, Ljg4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lcv4;

    move-result-object v0

    const-string v2, "news_item_viewed"

    invoke-virtual {p0, v2, v0}, Lig4;->e(Ljava/lang/String;[Lcv4;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
