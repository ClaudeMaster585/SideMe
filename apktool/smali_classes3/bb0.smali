.class public abstract Lbb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final _get_fullText_$lambda$0(Ltz0;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltz0;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ltz0;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lbb0;->_get_fullText_$lambda$0(Ltz0;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final getCharacterCount(Lmz0;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbb0;->getFullText(Lmz0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static final getFullText(Lmz0;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lh50;

    const/4 p0, 0x4

    invoke-direct {v4, p0}, Lh50;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
