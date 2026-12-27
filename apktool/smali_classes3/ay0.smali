.class public final synthetic Lay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;I)V
    .locals 0

    iput p3, p0, Lay0;->a:I

    iput-boolean p1, p0, Lay0;->b:Z

    iput-object p2, p0, Lay0;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lay0;->a:I

    iget-object v1, p0, Lay0;->c:Ltb4;

    iget-boolean p0, p0, Lay0;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_1

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v1, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lgo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps5;

    if-eqz p0, :cond_2

    iget p0, p0, Lps5;->b:F

    invoke-static {p0}, Ln44;->T(F)I

    move-result p1

    :cond_2
    int-to-long p0, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
