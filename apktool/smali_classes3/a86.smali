.class public final synthetic La86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue2;

.field public final synthetic c:Ljr;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lue2;Ljr;Ltb4;I)V
    .locals 0

    iput p4, p0, La86;->a:I

    iput-object p1, p0, La86;->b:Lue2;

    iput-object p2, p0, La86;->c:Ljr;

    iput-object p3, p0, La86;->d:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La86;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, La86;->d:Ltb4;

    iget-object v3, p0, La86;->c:Ljr;

    iget-object p0, p0, La86;->b:Lue2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Ljr;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Ljr;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
