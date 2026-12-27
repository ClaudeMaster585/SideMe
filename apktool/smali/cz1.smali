.class public final Lcz1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldz1;


# direct methods
.method public synthetic constructor <init>(Ldz1;I)V
    .locals 0

    iput p2, p0, Lcz1;->a:I

    iput-object p1, p0, Lcz1;->b:Ldz1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcz1;->a:I

    sget-object v1, Luy1;->c:Luy1;

    sget-object v2, Luy1;->b:Luy1;

    sget-object v3, Luy1;->a:Luy1;

    iget-object p0, p0, Lcz1;->b:Ldz1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lae7;

    invoke-interface {p1, v3, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldz1;->x:Lez1;

    iget-object p0, p0, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->b:Lbd6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbd6;->b:Lm32;

    if-nez p0, :cond_4

    :cond_0
    sget-object p0, Lzy1;->c:Lvg6;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2, v1}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldz1;->y:Lv02;

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->b:Lbd6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbd6;->b:Lm32;

    if-nez p0, :cond_4

    :cond_2
    sget-object p0, Lzy1;->c:Lvg6;

    goto :goto_0

    :cond_3
    sget-object p0, Lzy1;->c:Lvg6;

    :cond_4
    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lae7;

    invoke-interface {p1, v3, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ldz1;->x:Lez1;

    iget-object p0, p0, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->c:Llo0;

    if-eqz p0, :cond_7

    iget-object v3, p0, Llo0;->c:Lm32;

    goto :goto_1

    :cond_5
    invoke-interface {p1, v2, v1}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ldz1;->y:Lv02;

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->c:Llo0;

    if-eqz p0, :cond_7

    iget-object v3, p0, Llo0;->c:Lm32;

    goto :goto_1

    :cond_6
    sget-object v3, Lzy1;->d:Lvg6;

    :cond_7
    :goto_1
    if-nez v3, :cond_8

    sget-object v3, Lzy1;->d:Lvg6;

    :cond_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
