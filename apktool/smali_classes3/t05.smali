.class public final synthetic Lt05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;Ltb4;Ltb4;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lt05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt05;->b:Lov4;

    iput-object p2, p0, Lt05;->c:Ltb4;

    iput-object p3, p0, Lt05;->d:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Ltb4;Lov4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt05;->c:Ltb4;

    iput-object p2, p0, Lt05;->d:Ltb4;

    iput-object p3, p0, Lt05;->b:Lov4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt05;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lt05;->d:Ltb4;

    iget-object v3, p0, Lt05;->c:Ltb4;

    iget-object p0, p0, Lt05;->b:Lov4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx35;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    invoke-virtual {p0, v4, v5}, Lov4;->i(D)V

    invoke-interface {v3, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ltj4;

    sget-object p1, Lu05;->a:Lc71;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lu05;->c()D

    move-result-wide v3

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy4;

    iget-wide v5, p1, Loy4;->b:D

    sub-double/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lov4;->i(D)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
