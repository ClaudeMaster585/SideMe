.class public final synthetic Lk74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw82;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lw82;Ltb4;I)V
    .locals 0

    iput p3, p0, Lk74;->a:I

    iput-object p1, p0, Lk74;->b:Lw82;

    iput-object p2, p0, Lk74;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk74;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lk74;->c:Ltb4;

    iget-object p0, p0, Lk74;->b:Lw82;

    check-cast p1, Loe5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lw82;->a(Lw82;)V

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Lw82;->a(Lw82;)V

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
