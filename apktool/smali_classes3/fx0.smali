.class public abstract Lfx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ltz0;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lfx0;->lineText$lambda$1(Ltz0;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final isWebPage(Lex0;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lex0;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "html"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final lineText(Lex0;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Luw0;

    const/4 p0, 0x4

    invoke-direct {v4, p0}, Luw0;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final lineText$lambda$1(Ltz0;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
