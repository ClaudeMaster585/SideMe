.class public abstract Lbm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Llr5;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "^Complete ([\\d,]+) perfect levels?$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "perfect_levels"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Complete ([\\d,]+) levels?$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v3, "complete_levels"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Finish ([\\d,]+) units?$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v3, Lcv4;

    const-string v4, "finish_units"

    invoke-direct {v3, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Earn ([\\d,]+) XP$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v5, "earn_xp"

    invoke-direct {v4, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Earn ([\\d,]+) Quest Points?$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v5, Lcv4;

    const-string v6, "earn_quest_points"

    invoke-direct {v5, v6, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Spend ([\\d,]+) minutes? learning$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v6, Lcv4;

    const-string v7, "spend_minutes"

    invoke-direct {v6, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Get 10 in a row in ([\\d,]+) lessons?$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v7, Lcv4;

    const-string v8, "correct_in_a_row"

    invoke-direct {v7, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Reach ([\\d,]+)-day streak$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v8, Lcv4;

    const-string v9, "reach_streak"

    invoke-direct {v8, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "^Invite ([\\d,]+) friends?$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    new-instance v9, Lcv4;

    const-string v10, "invite_friends"

    invoke-direct {v9, v10, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbm5;->a:Ljava/util/List;

    const-string v0, "^Reach ([A-Za-z]+) league$"

    invoke-static {v0}, Lbm5;->c(Ljava/lang/String;)Llr5;

    move-result-object v0

    sput-object v0, Lbm5;->b:Llr5;

    new-instance v0, Lcv4;

    const-string v1, "start a streak"

    const-string v2, "start_streak"

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "join the league"

    const-string v3, "join_league"

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, "invite a friend"

    const-string v4, "invite_friend"

    invoke-direct {v2, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    const-string v4, "rate the app"

    const-string v5, "rate_app"

    invoke-direct {v3, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbm5;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "en"

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lbm5;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "reach_league"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v8, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Llr5;

    invoke-virtual {v4, v2}, Llr5;->b(Ljava/lang/String;)Lc44;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lc44;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, La44;

    invoke-virtual {v4, v7}, La44;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v7, ","

    const-string v9, ""

    invoke-static {v4, v7, v9}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xa

    invoke-static {v7, v4}, Lwp6;->v0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    new-instance v1, Lam5;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {v1, v8, v2, v6, v3}, Lam5;-><init>(Ljava/lang/String;ILak3;I)V

    move-object v6, v1

    goto :goto_3

    :cond_3
    sget-object v3, Lbm5;->b:Llr5;

    invoke-virtual {v3, v2}, Llr5;->b(Ljava/lang/String;)Lc44;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lak3;->values()[Lak3;

    move-result-object v4

    array-length v8, v4

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_5

    aget-object v10, v4, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lc44;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, La44;

    invoke-virtual {v12, v7}, La44;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12, v7}, Lwp6;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    move-object v10, v6

    :goto_2
    if-eqz v10, :cond_6

    new-instance v6, Lam5;

    const/4 v2, 0x2

    invoke-direct {v6, v5, v1, v10, v2}, Lam5;-><init>(Ljava/lang/String;ILak3;I)V

    goto :goto_3

    :cond_6
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbm5;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v3, Lam5;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v1, v6, v4}, Lam5;-><init>(Ljava/lang/String;ILak3;I)V

    move-object v6, v3

    :cond_7
    :goto_3
    if-nez v6, :cond_8

    goto/16 :goto_4

    :cond_8
    iget v1, v6, Lam5;->b:I

    iget-object v2, v6, Lam5;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "invite_friend"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    const p1, 0x7f11047d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_1
    const-string v0, "join_league"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_4

    :cond_a
    const p1, 0x7f11047e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_2
    const-string v0, "invite_friends"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_b
    const p1, 0x7f0f0014

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "complete_levels"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    const p1, 0x7f0f0010

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "correct_in_a_row"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_d
    const p1, 0x7f0f0011

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "rate_app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_e
    const p1, 0x7f11047f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_6
    const-string v0, "start_streak"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :cond_f
    const p1, 0x7f110481

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_7
    const-string v0, "spend_minutes"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    :cond_10
    const p1, 0x7f0f0017

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "perfect_levels"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_11
    const p1, 0x7f0f0015

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "earn_quest_points"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    const p1, 0x7f0f0012

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string v0, "finish_units"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    const p1, 0x7f0f0013

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "reach_streak"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    :cond_14
    const p1, 0x7f0f0016

    invoke-static {p0, v1, p1}, Lbm5;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_4

    :cond_15
    iget-object v1, v6, Lam5;->c:Lak3;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lu90;->R(Lak3;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110480

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_4

    :cond_16
    return-object p0

    :sswitch_d
    const-string v3, "earn_xp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    :goto_4
    return-object p1

    :cond_18
    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f11047c

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x752a9f41 -> :sswitch_d
        -0x5b6c8185 -> :sswitch_c
        -0x4e9f8436 -> :sswitch_b
        -0x455ab33d -> :sswitch_a
        -0x3a891c19 -> :sswitch_9
        -0x2c10a61f -> :sswitch_8
        -0x10de7902 -> :sswitch_7
        0x10935fb -> :sswitch_6
        0x19308642 -> :sswitch_5
        0x4ec57197 -> :sswitch_4
        0x56567f35 -> :sswitch_3
        0x5706065f -> :sswitch_2
        0x64d52ee4 -> :sswitch_1
        0x766b8c94 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Llr5;
    .locals 2

    new-instance v0, Llr5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llr5;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
