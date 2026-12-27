.class public final synthetic Lky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V
    .locals 0

    iput p3, p0, Lky0;->a:I

    iput-object p1, p0, Lky0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lky0;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lky0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lky0;->c:Ltb4;

    iget-object p0, p0, Lky0;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltj4;

    sget p1, Lve1;->b:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lk92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lk92;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk92;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
