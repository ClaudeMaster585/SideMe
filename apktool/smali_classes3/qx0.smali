.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;I)V
    .locals 0

    iput p3, p0, Lqx0;->a:I

    iput-boolean p1, p0, Lqx0;->b:Z

    iput-object p2, p0, Lqx0;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqx0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lqx0;->c:Ltb4;

    iget-boolean p0, p0, Lqx0;->b:Z

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
