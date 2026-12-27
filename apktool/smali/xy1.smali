.class public final Lxy1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lez1;

.field public final synthetic c:Lv02;


# direct methods
.method public synthetic constructor <init>(Lez1;Lv02;I)V
    .locals 0

    iput p3, p0, Lxy1;->a:I

    iput-object p1, p0, Lxy1;->b:Lez1;

    iput-object p2, p0, Lxy1;->c:Lv02;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxy1;->a:I

    sget-object v1, Luy1;->c:Luy1;

    sget-object v2, Luy1;->b:Luy1;

    sget-object v3, Luy1;->a:Luy1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lxy1;->b:Lez1;

    iget-object p0, p0, Lxy1;->c:Lv02;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luy1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v6, :cond_2

    if-ne p1, v5, :cond_0

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->d:Lk16;

    if-eqz p0, :cond_2

    iget v7, p0, Lk16;->a:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    goto :goto_1

    :cond_1
    iget-object p0, v8, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->d:Lk16;

    if-eqz p0, :cond_2

    iget v7, p0, Lk16;->a:F

    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    check-cast p1, Lae7;

    invoke-interface {p1, v3, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v8, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->d:Lk16;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lk16;->c:Lm32;

    if-nez p0, :cond_7

    :cond_3
    sget-object p0, Lzy1;->b:Lvg6;

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2, v1}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->d:Lk16;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lk16;->c:Lm32;

    if-nez p0, :cond_7

    :cond_5
    sget-object p0, Lzy1;->b:Lvg6;

    goto :goto_2

    :cond_6
    sget-object p0, Lzy1;->b:Lvg6;

    :cond_7
    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Luy1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eq p1, v6, :cond_a

    if-ne p1, v5, :cond_8

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->a:Ly12;

    if-eqz p0, :cond_a

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_8
    invoke-static {}, Lqz1;->b()V

    goto :goto_5

    :cond_9
    iget-object p0, v8, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->a:Ly12;

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_5
    return-object v4

    :pswitch_2
    check-cast p1, Lae7;

    invoke-interface {p1, v3, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, v8, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->a:Ly12;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ly12;->a:Lm32;

    if-nez p0, :cond_f

    :cond_b
    sget-object p0, Lzy1;->b:Lvg6;

    goto :goto_6

    :cond_c
    invoke-interface {p1, v2, v1}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->a:Ly12;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ly12;->a:Lm32;

    if-nez p0, :cond_f

    :cond_d
    sget-object p0, Lzy1;->b:Lvg6;

    goto :goto_6

    :cond_e
    sget-object p0, Lzy1;->b:Lvg6;

    :cond_f
    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
