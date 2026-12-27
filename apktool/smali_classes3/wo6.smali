.class public final Lwo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyo6;


# direct methods
.method public synthetic constructor <init>(Lyo6;I)V
    .locals 0

    iput p2, p0, Lwo6;->a:I

    iput-object p1, p0, Lwo6;->b:Lyo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lwo6;->a:I

    sget-object v0, Lui7;->a:Lui7;

    iget-object p0, p0, Lwo6;->b:Lyo6;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Luo7;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyo6;->j:Lho6;

    sget-object p2, Lwo7;->Companion:Lvo7;

    invoke-virtual {p1}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-static {p2, v1}, Lvo7;->a(Lvo7;I)I

    move-result p1

    iget-object p2, p0, Lho6;->b:Lco6;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p2, Lco6;->c:I

    if-eq v1, p1, :cond_2

    iget v1, p2, Lco6;->a:I

    iget-object p2, p2, Lco6;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, p2}, Lho6;->b(IILjava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lbp7;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lyo6;->i:Lyn6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lyn6;->Companion:Lxn6;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxn6;->a(Lbp7;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "streakDays:"

    const/16 v5, 0x1e

    invoke-static {v4, v2, v2, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lqk6;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  -streakDay: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2, v2, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_1

    :cond_4
    iget-object p2, p2, Lyn6;->b:Lai6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p1}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_5
    move p2, v1

    :goto_3
    invoke-virtual {p1}, Lbp7;->getLastActiveDateUTCString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v4, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sideme_prefs"

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "lastStreakCall"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lyo6;->h:Lwo7;

    iget-object v4, v4, Lwo7;->c:Lwo5;

    iget-object v4, v4, Lwo5;->a:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo7;

    sget-object v5, Lwo7;->Companion:Lvo7;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    invoke-static {v5, v1}, Lvo7;->a(Lvo7;I)I

    move-result v1

    iget-object p0, p0, Lyo6;->j:Lho6;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object p1, v3

    :cond_7
    invoke-virtual {p0, p2, v1, p1}, Lho6;->b(IILjava/lang/String;)V

    :cond_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
