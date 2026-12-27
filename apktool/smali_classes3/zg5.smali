.class public final Lzg5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lom3;)Lah5;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lom3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lom3;->getOpeningIllustration()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lah5;->c:Ljz1;

    invoke-virtual {v2}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lah5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gameIntro"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    check-cast v3, Lah5;

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {p0}, Lom3;->getMiniProjectTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lom3;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "game intro"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "intro de jeu"

    invoke-static {p0, v1, v2}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    sget-object p0, Lah5;->a:Lah5;

    return-object p0

    :cond_6
    :goto_1
    return-object v0
.end method
