.class public abstract Lp80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getCommentsTarget(Lc80;)Lk90;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lk90;

    invoke-virtual {p0}, Lc80;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lc80;->getAcademicFieldId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lc80;->getCourseId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lc80;->getChapterId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lc80;->getChapterUnitId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    return-object v1

    :cond_4
    invoke-direct/range {v2 .. v7}, Lk90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
