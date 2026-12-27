.class public abstract Lzj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lzj6;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzj6;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    return-object v0

    :goto_1
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lfu5;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Lhk6;
    .locals 39

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v11, v5

    move v12, v11

    move-object v5, v6

    move-object v10, v5

    move-object v13, v10

    move-object v6, v1

    :goto_0
    if-ge v11, v2, :cond_2b

    move-object/from16 v15, p0

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v12, v16

    check-cast v12, Lgk6;

    move-object/from16 v16, v13

    sget-object v13, Lql0;->Companion:Lql0$a;

    iget-object v14, v12, Lgk6;->b:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v12, Lgk6;->c:Ljava/util/Map;

    iget-object v12, v12, Lgk6;->a:Ljava/lang/String;

    invoke-virtual {v13, v14, v12}, Lql0$a;->parse(Ljava/util/Map;Ljava/lang/String;)Lql0;

    move-result-object v12

    if-nez v12, :cond_0

    move-object/from16 v13, v16

    move-object/from16 v1, v18

    :goto_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const-class v13, Lbm0;

    invoke-static {v1, v13}, Lzj6;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbm0;

    goto :goto_2

    :cond_1
    move-object/from16 v13, v16

    :goto_2
    if-eqz v13, :cond_2

    invoke-virtual {v12, v13}, Lql0;->applyTranslation(Lbm0;)Lql0;

    move-result-object v12

    :cond_2
    invoke-virtual {v12}, Lql0;->getId()Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v2

    instance-of v2, v12, Lql0$b;

    if-eqz v2, :cond_6

    const-string v1, "art"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v1, v16

    :goto_3
    sget-object v2, Lik6;->d:Ljz1;

    invoke-static {v2, v2}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Lm8;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Lm8;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lik6;

    iget-object v13, v13, Lik6;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_5
    move-object/from16 v10, v16

    :goto_4
    check-cast v10, Lik6;

    move-object/from16 v20, v3

    goto/16 :goto_1f

    :cond_6
    instance-of v2, v12, Lql0$c;

    move/from16 v20, v2

    if-eqz v20, :cond_17

    const-string v2, "variants"

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v5

    instance-of v5, v14, Ljava/util/List;

    if-eqz v5, :cond_7

    check-cast v14, Ljava/util/List;

    goto :goto_5

    :cond_7
    move-object/from16 v14, v16

    :goto_5
    if-eqz v14, :cond_16

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object/from16 v1, v16

    :goto_6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_9

    check-cast v1, Ljava/util/List;

    goto :goto_7

    :cond_9
    move-object/from16 v1, v16

    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v14, 0x1

    if-ltz v14, :cond_13

    move-object/from16 v22, v6

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_a

    check-cast v5, Ljava/util/Map;

    goto :goto_9

    :cond_a
    move-object/from16 v5, v16

    :goto_9
    if-nez v5, :cond_b

    sget-object v5, Lgy1;->a:Lgy1;

    :cond_b
    const-class v6, Lv67;

    if-eqz v1, :cond_c

    invoke-static {v14, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v14, v6}, Lzj6;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv67;

    :goto_a
    move-object/from16 v23, v1

    goto :goto_b

    :cond_c
    move-object/from16 v14, v16

    goto :goto_a

    :goto_b
    const-string v1, "text"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v6}, Lzj6;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv67;

    goto :goto_c

    :cond_d
    move-object/from16 v1, v16

    :goto_c
    new-instance v6, Lql0$c;

    move-object/from16 v24, v12

    check-cast v24, Lql0$c;

    invoke-virtual/range {v24 .. v24}, Lql0$c;->getData()Lw54;

    move-result-object v25

    if-nez v14, :cond_f

    if-nez v1, :cond_e

    invoke-virtual/range {v24 .. v24}, Lql0$c;->getData()Lw54;

    move-result-object v1

    invoke-virtual {v1}, Lw54;->getText()Lv67;

    move-result-object v1

    :cond_e
    move-object/from16 v30, v1

    goto :goto_d

    :cond_f
    move-object/from16 v30, v14

    :goto_d
    sget-object v1, Lkr;->a:Ljava/lang/String;

    const-string v1, "audioUrl"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v10

    instance-of v10, v1, Ljava/lang/String;

    if-eqz v10, :cond_10

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    goto :goto_e

    :cond_10
    move-object/from16 v34, v16

    :goto_e
    const-string v1, "audioAlignmentUrl"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_11

    check-cast v1, Ljava/lang/String;

    goto :goto_f

    :cond_11
    move-object/from16 v1, v16

    :goto_f
    if-eqz v14, :cond_12

    move-object/from16 v35, v16

    goto :goto_10

    :cond_12
    move-object/from16 v35, v1

    :goto_10
    const/16 v37, 0x4ef

    const/16 v38, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-static/range {v25 .. v38}, Lw54;->copy$default(Lw54;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lw54;

    move-result-object v1

    invoke-direct {v6, v1}, Lql0$c;-><init>(Lw54;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move/from16 v14, v20

    move-object/from16 v6, v22

    move-object/from16 v1, v23

    move-object/from16 v10, v24

    goto/16 :goto_8

    :cond_13
    invoke-static {}, Lw70;->B0()V

    throw v16

    :cond_14
    move-object/from16 v22, v6

    move-object/from16 v24, v10

    invoke-interface {v9, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_11
    move-object/from16 v20, v3

    goto/16 :goto_1e

    :cond_16
    move-object/from16 v22, v6

    move-object/from16 v24, v10

    goto :goto_11

    :cond_17
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    instance-of v1, v12, Lql0$e;

    if-eqz v1, :cond_29

    const-string v1, "card"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_18

    check-cast v1, Ljava/util/Map;

    goto :goto_12

    :cond_18
    move-object/from16 v1, v16

    :goto_12
    if-eqz v1, :cond_15

    const-string v2, "step"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Number;

    if-eqz v5, :cond_19

    check-cast v2, Ljava/lang/Number;

    goto :goto_13

    :cond_19
    move-object/from16 v2, v16

    :goto_13
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_14

    :cond_1a
    const/4 v14, 0x1

    :goto_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "screen"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/List;

    if-eqz v5, :cond_1b

    check-cast v2, Ljava/util/List;

    goto :goto_15

    :cond_1b
    move-object/from16 v2, v16

    :goto_15
    if-eqz v2, :cond_1d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    move-object/from16 v5, v16

    :cond_1e
    if-nez v5, :cond_1f

    move-object/from16 v5, v18

    :cond_1f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "grows"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v2, "gap"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Number;

    if-eqz v5, :cond_21

    check-cast v2, Ljava/lang/Number;

    goto :goto_17

    :cond_21
    move-object/from16 v2, v16

    :goto_17
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v2, "pick"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_23

    check-cast v1, Ljava/util/List;

    goto :goto_18

    :cond_23
    move-object/from16 v1, v16

    :goto_18
    if-eqz v1, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx55;->f:Ljz1;

    invoke-static {v6, v6}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v6

    :goto_1a
    invoke-virtual {v6}, Lm8;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v6}, Lm8;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lx55;

    move-object/from16 v17, v1

    iget-object v1, v14, Lx55;->a:Ljava/lang/String;

    move-object/from16 v20, v3

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_24

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    goto :goto_1b

    :cond_24
    move-object/from16 v3, v16

    :goto_1b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v14, Lx55;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    goto :goto_1c

    :cond_25
    move-object/from16 v1, v17

    move-object/from16 v3, v20

    goto :goto_1a

    :cond_26
    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v10, v16

    :goto_1c
    check-cast v10, Lx55;

    if-nez v10, :cond_27

    sget-object v10, Lx55;->b:Lx55;

    :cond_27
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    move-object/from16 v3, v20

    goto :goto_19

    :cond_28
    move-object/from16 v20, v3

    move-object v6, v2

    move-object v5, v13

    :goto_1d
    move-object/from16 v10, v24

    goto :goto_1f

    :cond_29
    move-object/from16 v20, v3

    instance-of v1, v12, Lql0$d;

    if-eqz v1, :cond_2a

    :goto_1e
    move-object/from16 v5, v21

    move-object/from16 v6, v22

    goto :goto_1d

    :goto_1f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v16

    move-object/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_2b
    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v16, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    return-object v16

    :cond_2c
    new-instance v1, Lfk6;

    if-nez v24, :cond_2d

    const/4 v10, 0x1

    :goto_20
    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v2, v24

    goto :goto_21

    :cond_2d
    const/4 v10, 0x0

    goto :goto_20

    :goto_21
    invoke-direct/range {v1 .. v10}, Lfk6;-><init>(Lik6;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)V

    new-instance v2, Lhk6;

    invoke-direct {v2, v0, v1}, Lhk6;-><init>(Ljava/util/ArrayList;Lfk6;)V

    return-object v2
.end method
