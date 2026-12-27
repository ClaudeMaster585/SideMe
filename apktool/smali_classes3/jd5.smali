.class public final Ljd5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/util/Map;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Ljd5;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ljd5;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x3

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lic1;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljd5;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p3}, Ljd5;-><init>(IILic1;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Ljd5;->b:Ljava/util/Map;

    iput-object p2, p0, Ljd5;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljd5;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p3}, Ljd5;-><init>(IILic1;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Ljd5;->b:Ljava/util/Map;

    iput-object p2, p0, Ljd5;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljd5;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd5;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ljd5;->c:Ljava/lang/String;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ljd5;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ljd5;->c:Ljava/lang/String;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
