.class public final Lv93;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lw93;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "experienceLv4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "experienceLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "experienceLv2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "experienceLv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "experienceLv0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lw93;->l:Lw93;

    return-object p0

    :sswitch_0
    const-string v0, "codeAchievment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lw93;->A:Lw93;

    return-object p0

    :sswitch_1
    const-string v0, "scratch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lw93;->y:Lw93;

    return-object p0

    :sswitch_2
    const-string v0, "flameAchievment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lw93;->z:Lw93;

    return-object p0

    :sswitch_3
    const-string v0, "briefCase"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lw93;->u:Lw93;

    return-object p0

    :sswitch_4
    const-string v0, "appstoreLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lw93;->a:Lw93;

    return-object p0

    :sswitch_5
    const-string v0, "lightBubble"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lw93;->q:Lw93;

    return-object p0

    :sswitch_6
    const-string v0, "familyLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lw93;->f:Lw93;

    return-object p0

    :sswitch_7
    const-string v0, "bullEye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lw93;->x:Lw93;

    return-object p0

    :sswitch_8
    const-string v0, "graduationCap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lw93;->t:Lw93;

    return-object p0

    :sswitch_9
    const-string v0, "facebookInstagramLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lw93;->c:Lw93;

    return-object p0

    :sswitch_a
    const-string v0, "chart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lw93;->v:Lw93;

    return-object p0

    :sswitch_b
    const-string v0, "books"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lw93;->s:Lw93;

    return-object p0

    :sswitch_c
    const-string v0, "path"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object p0, Lw93;->o:Lw93;

    return-object p0

    :sswitch_d
    const-string v0, "code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object p0, Lw93;->p:Lw93;

    return-object p0

    :sswitch_e
    const-string v0, "book"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    sget-object p0, Lw93;->m:Lw93;

    return-object p0

    :sswitch_f
    const-string v0, "youtubeLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    sget-object p0, Lw93;->d:Lw93;

    return-object p0

    :sswitch_10
    const-string v0, "rocketAchievment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :sswitch_11
    const-string v0, "googleSearchLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    sget-object p0, Lw93;->e:Lw93;

    return-object p0

    :sswitch_12
    const-string v0, "gameController"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    sget-object p0, Lw93;->r:Lw93;

    return-object p0

    :sswitch_13
    const-string v0, "rocket"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :cond_13
    sget-object p0, Lw93;->n:Lw93;

    return-object p0

    :sswitch_14
    const-string v0, "tiktokLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    sget-object p0, Lw93;->b:Lw93;

    return-object p0

    :sswitch_15
    const-string v0, "selfLearner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    sget-object p0, Lw93;->w:Lw93;

    return-object p0

    :sswitch_16
    const-string v0, "otherLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_0
    sget-object p0, Lw93;->B:Lw93;

    return-object p0

    :cond_16
    sget-object p0, Lw93;->k:Lw93;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73ff4f25 -> :sswitch_16
        -0x6573eafb -> :sswitch_15
        -0x57c4a23b -> :sswitch_14
        -0x372cb92c -> :sswitch_13
        -0x1e703ad2 -> :sswitch_12
        -0x18a8ed74 -> :sswitch_11
        -0x1697a21a -> :sswitch_10
        -0x498e492 -> :sswitch_f
        0x2e3ae9 -> :sswitch_e
        0x2eaded -> :sswitch_d
        0x346425 -> :sswitch_c
        0x59922aa -> :sswitch_b
        0x5a3d7de -> :sswitch_a
        0x63fdf57 -> :sswitch_9
        0xc92d584 -> :sswitch_8
        0xdedc41e -> :sswitch_7
        0x2f98432f -> :sswitch_6
        0x4d2f2d42 -> :sswitch_5
        0x5355352b -> :sswitch_4
        0x68fd8aca -> :sswitch_3
        0x71915b85 -> :sswitch_2
        0x72d0b2fa -> :sswitch_1
        0x794479bf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7c00621c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
