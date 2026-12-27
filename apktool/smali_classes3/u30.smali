.class public final synthetic Lu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:La20;


# direct methods
.method public synthetic constructor <init>(Lue2;La20;I)V
    .locals 0

    iput p3, p0, Lu30;->a:I

    iput-object p1, p0, Lu30;->b:Lue2;

    iput-object p2, p0, Lu30;->c:La20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu30;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lu30;->c:La20;

    iget-object p0, p0, Lu30;->b:Lue2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
