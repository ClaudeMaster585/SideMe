.class public abstract Lkr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = "en"

.field public static final b:Lai6;

.field public static final c:Lwo5;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v0, "en"

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    sput-object v1, Lkr;->b:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    sput-object v2, Lkr;->c:Lwo5;

    new-instance v3, Ljr;

    const-string v1, "English"

    invoke-direct {v3, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljr;

    const-string v0, "fr"

    const-string v1, "Fran\u00e7ais"

    invoke-direct {v4, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljr;

    const-string v0, "es"

    const-string v1, "Espa\u00f1ol"

    invoke-direct {v5, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljr;

    const-string v0, "it"

    const-string v1, "Italiano"

    invoke-direct {v6, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljr;

    const-string v0, "pl"

    const-string v1, "Polski"

    invoke-direct {v7, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljr;

    const-string v0, "de"

    const-string v1, "Deutsch"

    invoke-direct {v8, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljr;

    const-string v0, "ru"

    const-string v1, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    invoke-direct {v9, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljr;

    const-string v0, "id"

    const-string v1, "Bahasa Indonesia"

    invoke-direct {v10, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljr;

    const-string v0, "vi"

    const-string v1, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v11, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljr;

    const-string v0, "zh"

    const-string v1, "\u4e2d\u6587"

    invoke-direct {v12, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljr;

    const-string v0, "ja"

    const-string v1, "\u65e5\u672c\u8a9e"

    invoke-direct {v13, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljr;

    const-string v0, "ko"

    const-string v1, "\ud55c\uad6d\uc5b4"

    invoke-direct {v14, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljr;

    const-string v0, "pt"

    const-string v1, "Portugu\u00eas"

    invoke-direct {v15, v0, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr;

    const-string v1, "hi"

    const-string v2, "\u0939\u093f\u0928\u094d\u0926\u0940"

    invoke-direct {v0, v1, v2}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr;

    const-string v2, "tr"

    move-object/from16 v16, v0

    const-string v0, "T\u00fcrk\u00e7e"

    invoke-direct {v1, v2, v0}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr;

    const-string v2, "ar"

    move-object/from16 v17, v1

    const-string v1, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    invoke-direct {v0, v2, v1}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr;

    const-string v2, "th"

    move-object/from16 v18, v0

    const-string v0, "\u0e44\u0e17\u0e22"

    invoke-direct {v1, v2, v0}, Ljr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v1

    filled-new-array/range {v3 .. v19}, [Ljr;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkr;->d:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lkr;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkr;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljr;

    iget-object v2, v2, Ljr;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    :goto_0
    const-string v0, "en"

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljr;

    iget-object v2, v2, Ljr;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljr;

    if-eqz v1, :cond_2

    iget-object p0, v1, Ljr;->b:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkr;->a:Ljava/lang/String;

    sget-object v1, Lkr;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljr;

    iget-object v2, v2, Ljr;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "en"

    :cond_3
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "in"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "id"

    :cond_1
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "appLanguageChosen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "appLanguage"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    sget-object v1, Lkr;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljr;

    iget-object v3, v3, Ljr;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_3
    :goto_1
    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lkr;->a()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {p0, v2}, Lkr;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
