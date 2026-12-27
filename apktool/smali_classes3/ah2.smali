.class public abstract Lah2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$gameMockCodeOption(Ljava/util/List;)Lex0;
    .locals 0

    invoke-static {p0}, Lah2;->gameMockCodeOption(Ljava/util/List;)Lex0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$gameMockEditableSlot(I)Lmz0;
    .locals 0

    invoke-static {p0}, Lah2;->gameMockEditableSlot(I)Lmz0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$gameMockText(Ljava/lang/String;)Lv67;
    .locals 0

    invoke-static {p0}, Lah2;->gameMockText(Ljava/lang/String;)Lv67;

    move-result-object p0

    return-object p0
.end method

.method private static final gameMockCodeLine(ILjava/util/List;Z)Lmz0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcv4;",
            ">;Z)",
            "Lmz0;"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p0, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v7, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_0

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lty0;

    new-instance v4, Ltz0;

    const-string v5, "s"

    invoke-static {p0, v7, v0, v5}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move v6, p0

    invoke-direct/range {v4 .. v10}, Ltz0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move v6, p0

    new-instance p0, Lmz0;

    invoke-direct {p0, v1, v6, v2, p2}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;Z)V

    return-object p0
.end method

.method public static synthetic gameMockCodeLine$default(ILjava/util/List;ZILjava/lang/Object;)Lmz0;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lah2;->gameMockCodeLine(ILjava/util/List;Z)Lmz0;

    move-result-object p0

    return-object p0
.end method

.method private static final gameMockCodeOption(Ljava/util/List;)Lex0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcv4;",
            ">;)",
            "Lex0;"
        }
    .end annotation

    new-instance v0, Lex0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, p0, v4, v1, v2}, Lah2;->gameMockCodeLine$default(ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object p0

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "python"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    return-object v0
.end method

.method private static final gameMockEditableSlot(I)Lmz0;
    .locals 10

    new-instance v0, Lmz0;

    const-string v1, "l"

    invoke-static {p0, v1}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ltz0;

    const-string v4, "s0"

    invoke-static {p0, v1, v4}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "defaultColor"

    const/4 v9, 0x1

    const/4 v6, 0x0

    const-string v7, ""

    move v5, p0

    invoke-direct/range {v3 .. v9}, Ltz0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v2, v5, p0, v1}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;Z)V

    return-object v0
.end method

.method private static final gameMockText(Ljava/lang/String;)Lv67;
    .locals 8

    new-instance v0, Lv67;

    new-instance v1, Lga7;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "textDefaultColor"

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lga7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILxk1;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lv67;-><init>(Ljava/util/List;)V

    return-object v0
.end method
