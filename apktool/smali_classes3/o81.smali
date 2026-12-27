.class public final synthetic Lo81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw82;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lw82;Ltb4;I)V
    .locals 0

    iput p3, p0, Lo81;->a:I

    iput-object p1, p0, Lo81;->b:Lw82;

    iput-object p2, p0, Lo81;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo81;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Lo81;->c:Ltb4;

    iget-object p0, p0, Lo81;->b:Lw82;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lw82;->a(Lw82;)V

    return-object v1

    :pswitch_0
    invoke-interface {v3, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lw82;->a(Lw82;)V

    return-object v1

    :pswitch_1
    invoke-interface {v3, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lw82;->a(Lw82;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
