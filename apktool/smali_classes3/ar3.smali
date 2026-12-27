.class public final Lar3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lmo7;Lqt3;I)Lbr3;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbr3;

    sget-object v1, Lmo7;->LOCKED:Lmo7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    if-ne p0, v1, :cond_0

    move v2, v3

    :cond_0
    sget-object v5, Lmo7;->COMPLETED:Lmo7;

    if-ne p0, v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v3

    move v3, v4

    :goto_0
    sget-object v6, Lmo7;->IN_PROGRESS:Lmo7;

    if-ne p0, v6, :cond_2

    move v6, v4

    move v4, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    sget-object v7, Lhn3;->a:Lu37;

    if-eq p0, v1, :cond_4

    sget-object v1, Lmo7;->SKIPPABLE:Lmo7;

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v5

    :goto_3
    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_4

    :cond_5
    sget-object v7, Lgn3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    :goto_4
    packed-switch p1, :pswitch_data_0

    if-eqz v1, :cond_6

    const p1, 0x7f080112

    :goto_5
    move v1, p1

    goto/16 :goto_7

    :cond_6
    const p1, 0x7f080111

    goto :goto_5

    :pswitch_0
    if-eqz v1, :cond_7

    goto :goto_6

    :pswitch_1
    if-eqz v1, :cond_7

    :goto_6
    const p1, 0x7f08011d

    goto :goto_5

    :cond_7
    const p1, 0x7f08011c

    goto :goto_5

    :pswitch_2
    if-eqz v1, :cond_8

    const p1, 0x7f08008d

    goto :goto_5

    :cond_8
    const p1, 0x7f08008f

    const v1, 0x7f08008c

    const v7, 0x7f08008b

    const v8, 0x7f08008e

    invoke-static {p2, v7, v8, p1, v1}, Lhn3;->h(IIIII)I

    move-result p1

    goto :goto_5

    :pswitch_3
    if-eqz v1, :cond_9

    const p1, 0x7f0800a7

    goto :goto_5

    :cond_9
    const p1, 0x7f0800a9

    const v1, 0x7f0800a6

    const v7, 0x7f0800a5

    const v8, 0x7f0800a8

    invoke-static {p2, v7, v8, p1, v1}, Lhn3;->h(IIIII)I

    move-result p1

    goto :goto_5

    :pswitch_4
    if-eqz v1, :cond_a

    const p1, 0x7f0800b7

    goto :goto_5

    :cond_a
    const p1, 0x7f0800b9

    const v1, 0x7f0800b6

    const v7, 0x7f0800b4

    const v8, 0x7f0800b8

    invoke-static {p2, v7, v8, p1, v1}, Lhn3;->h(IIIII)I

    move-result p1

    goto :goto_5

    :pswitch_5
    if-eqz v1, :cond_b

    const p1, 0x7f08014e

    goto :goto_5

    :cond_b
    const p1, 0x7f080150

    const v1, 0x7f08014d

    const v7, 0x7f08014c

    const v8, 0x7f08014f

    invoke-static {p2, v7, v8, p1, v1}, Lhn3;->h(IIIII)I

    move-result p1

    goto :goto_5

    :pswitch_6
    if-eqz v1, :cond_c

    const p1, 0x7f08006c

    goto :goto_5

    :cond_c
    const p1, 0x7f08006e

    const v1, 0x7f08006a

    const v7, 0x7f080069

    const v8, 0x7f08006d

    invoke-static {p2, v7, v8, p1, v1}, Lhn3;->h(IIIII)I

    move-result p1

    goto/16 :goto_5

    :goto_7
    sget-object p1, Lmo7;->SKIPPABLE:Lmo7;

    if-ne p0, p1, :cond_d

    goto :goto_8

    :cond_d
    move v5, v6

    :goto_8
    invoke-direct/range {v0 .. v5}, Lbr3;-><init>(IZZZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
