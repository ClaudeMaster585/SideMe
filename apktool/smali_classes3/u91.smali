.class public abstract Lu91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    sget-object v0, Lq01;->python:Lq01;

    const-string v1, "\\binput\\s*\\("

    const-string v2, "\\bsys\\.stdin\\b"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->javascript:Lq01;

    const-string v3, "\\bprompt\\s*\\("

    const-string v5, "\\bprocess\\.stdin\\b"

    const-string v6, "\\breadline\\b"

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->swift:Lq01;

    const-string v7, "\\breadLine\\s*\\("

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->java:Lq01;

    const-string v9, "\\bScanner\\b"

    const-string v11, "\\bSystem\\.in\\b"

    const-string v12, "\\.next(Line|Int|Double|Boolean)?\\s*\\("

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->csharp:Lq01;

    const-string v16, "\\bConsole\\.Read(Line|Key)?\\s*\\("

    invoke-static/range {v16 .. v16}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v13, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->kotlin:Lq01;

    const-string v9, "\\breadln(OrNull)?\\s*\\("

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v15, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->dart:Lq01;

    const-string v14, "\\bstdin\\b"

    move-object/from16 v17, v4

    invoke-static {v14}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v18, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->cpp:Lq01;

    const-string v4, "\\bcin\\s*>>"

    move-object/from16 v19, v1

    const-string v1, "\\bstd::cin\\b"

    move-object/from16 v20, v2

    const-string v2, "\\bgetline\\s*\\("

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v21}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v21, v7

    move-object v7, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->c:Lq01;

    const-string v4, "\\b(scanf|gets|fgets|getchar)\\s*\\("

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v23

    move-object/from16 v24, v4

    invoke-static/range {v23 .. v23}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v23, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->lua:Lq01;

    const-string v25, "\\bio\\.(read|lines)\\s*\\("

    invoke-static/range {v25 .. v25}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v26, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->rust:Lq01;

    const-string v4, "\\bstdin\\s*\\(\\s*\\)"

    move-object/from16 v27, v1

    const-string v1, "\\bread_line\\s*\\("

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v28, v14

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->typescript:Lq01;

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v15

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v0, v21

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object v1, v5

    move-object/from16 v3, v22

    move-object/from16 v5, v26

    filled-new-array/range {v4 .. v15}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lm34;->R(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Llr5;

    invoke-direct {v10, v7}, Llr5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v5, Lu91;->a:Ljava/util/LinkedHashMap;

    sget-object v4, Lq01;->python:Lq01;

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lq01;->javascript:Lq01;

    invoke-static/range {v18 .. v18}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lq01;->swift:Lq01;

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lq01;->java:Lq01;

    invoke-static/range {v23 .. v23}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lq01;->csharp:Lq01;

    invoke-static/range {v16 .. v16}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lq01;->kotlin:Lq01;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->dart:Lq01;

    invoke-static/range {v28 .. v28}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->cpp:Lq01;

    move-object/from16 v4, v27

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->c:Lq01;

    invoke-static/range {v24 .. v24}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->lua:Lq01;

    invoke-static/range {v25 .. v25}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->rust:Lq01;

    invoke-static/range {v17 .. v17}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->typescript:Lq01;

    invoke-static/range {v18 .. v18}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    filled-new-array/range {v29 .. v40}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Llr5;

    invoke-direct {v6, v5}, Llr5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sput-object v1, Lu91;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq01;->Companion:Lq01$a;

    invoke-virtual {v0, p1}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu91;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr5;

    invoke-virtual {v0, p0}, Llr5;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
