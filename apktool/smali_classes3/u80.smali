.class public final synthetic Lu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:Lo80;


# direct methods
.method public synthetic constructor <init>(Lue2;Lo80;I)V
    .locals 0

    iput p3, p0, Lu80;->a:I

    iput-object p1, p0, Lu80;->b:Lue2;

    iput-object p2, p0, Lu80;->c:Lo80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu80;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lu80;->c:Lo80;

    iget-object p0, p0, Lu80;->b:Lue2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lo80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lo80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
