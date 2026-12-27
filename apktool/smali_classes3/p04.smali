.class public final synthetic Lp04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd4;


# direct methods
.method public synthetic constructor <init>(Lyd4;I)V
    .locals 0

    iput p2, p0, Lp04;->a:I

    iput-object p1, p0, Lp04;->b:Lyd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp04;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lp04;->b:Lyd4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly33;->g:Lg41;

    const-class v2, Lcom/sideme/navigation/TabsHostRoute;

    invoke-static {v2}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    new-instance v0, Luj;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Luj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lg41;

    const/4 v2, 0x1

    const v3, -0x48152f7b

    invoke-direct {p0, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const-class v0, Lcom/sideme/navigation/LevelRoute;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/sideme/navigation/LevelRoute;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/sideme/navigation/LevelRoute;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
