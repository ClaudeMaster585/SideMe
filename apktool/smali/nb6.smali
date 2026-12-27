.class public abstract synthetic Lnb6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lep5;
    .locals 21

    new-instance v0, Lir;

    const/16 v1, 0x10

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lir;-><init>(Landroid/content/Context;I)V

    iget-object v1, v0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lr12;

    sget-object v2, Lob6;->a:Ls12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr12;->a:Ljava/util/LinkedHashMap;

    sget-object v3, Lui7;->a:Lui7;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lbp5;

    iget-object v2, v0, Lir;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, Lir;->b:Ljava/lang/Object;

    check-cast v2, Ldw2;

    new-instance v3, Lt12;

    invoke-static {v1}, Li80;->b0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, Lt12;-><init>(Ljava/util/Map;)V

    iget-object v7, v2, Ldw2;->a:La32;

    iget-object v8, v2, Ldw2;->b:Lkd1;

    iget-object v9, v2, Ldw2;->c:Lkd1;

    iget-object v10, v2, Ldw2;->d:Lkd1;

    iget-object v11, v2, Ldw2;->e:Lhk0;

    iget-object v12, v2, Ldw2;->f:Lhk0;

    iget-object v13, v2, Ldw2;->g:Lhk0;

    iget-object v14, v2, Ldw2;->h:Lue2;

    iget-object v15, v2, Ldw2;->i:Lue2;

    iget-object v1, v2, Ldw2;->j:Lue2;

    iget-object v6, v2, Ldw2;->k:Ljc6;

    move-object/from16 v16, v1

    iget-object v1, v2, Ldw2;->l:Lj16;

    iget-object v2, v2, Ldw2;->m:Lga5;

    move-object/from16 v17, v6

    new-instance v6, Ldw2;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v6 .. v20}, Ldw2;-><init>(La32;Lkd1;Lkd1;Lkd1;Lhk0;Lhk0;Lhk0;Lue2;Lue2;Lue2;Ljc6;Lj16;Lga5;Lt12;)V

    new-instance v1, Lfa1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lfa1;-><init>(I)V

    new-instance v7, Lu37;

    invoke-direct {v7, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ltk;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ltk;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lu37;

    invoke-direct {v8, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lfa1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v9, Lu37;

    invoke-direct {v9, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lb41;

    sget-object v11, Lfy1;->a:Lfy1;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Lb41;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct/range {v4 .. v10}, Lbp5;-><init>(Landroid/content/Context;Ldw2;Lu37;Lu37;Lu37;Lb41;)V

    new-instance v0, Lep5;

    invoke-direct {v0, v4}, Lep5;-><init>(Lbp5;)V

    return-object v0
.end method
