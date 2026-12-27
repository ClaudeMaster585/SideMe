.class public final synthetic Lu71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;I)V
    .locals 0

    iput p5, p0, Lu71;->a:I

    iput-object p1, p0, Lu71;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lu71;->c:Ltb4;

    iput-object p3, p0, Lu71;->d:Ltb4;

    iput-object p4, p0, Lu71;->e:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lu71;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lu71;->e:Ltb4;

    iget-object v3, p0, Lu71;->d:Ltb4;

    iget-object v4, p0, Lu71;->c:Ltb4;

    iget-object p0, p0, Lu71;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lit7;->b:Lit7;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lit7;->a:Lit7;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
