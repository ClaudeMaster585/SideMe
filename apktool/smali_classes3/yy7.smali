.class public final synthetic Lyy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;I)V
    .locals 0

    iput p2, p0, Lyy7;->a:I

    iput-object p1, p0, Lyy7;->b:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyy7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lyy7;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v2

    new-instance p1, Ltj4;

    invoke-direct {p1, v2, v3}, Ltj4;-><init>(J)V

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
