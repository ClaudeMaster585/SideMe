.class public final synthetic Lii3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:[Ld53;

.field public final synthetic f:Ltd1;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lpv4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;Ltb4;Ljava/util/HashMap;[Ld53;Ltd1;Ltb4;Ltb4;Ltb4;Lpv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lii3;->a:Z

    iput-object p2, p0, Lii3;->b:Ltb4;

    iput-object p3, p0, Lii3;->c:Ltb4;

    iput-object p4, p0, Lii3;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lii3;->e:[Ld53;

    iput-object p6, p0, Lii3;->f:Ltd1;

    iput-object p7, p0, Lii3;->k:Ltb4;

    iput-object p8, p0, Lii3;->l:Ltb4;

    iput-object p9, p0, Lii3;->m:Ltb4;

    iput-object p10, p0, Lii3;->n:Lpv4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lii3;->b:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsi3;

    iget-boolean v3, v3, Lsi3;->e:Z

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lii3;->c:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lii3;->a:Z

    if-nez v3, :cond_7

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi3;

    iget-object v4, v0, Lii3;->k:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lii3;->l:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v2, v5, v6}, Lxl2;->U(Lsi3;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lii3;->m:Ltb4;

    iget-object v9, v0, Lii3;->n:Lpv4;

    const/4 v10, 0x0

    if-ge v7, v5, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lii3;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loj3;

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v13, v13, Loj3;->a:D

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loj3;

    if-nez v8, :cond_4

    :cond_3
    move v12, v7

    const/16 p1, 0x0

    goto :goto_1

    :cond_4
    move v12, v7

    const/16 p1, 0x0

    iget-wide v6, v8, Loj3;->a:D

    sub-double/2addr v15, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v9}, Lpv4;->h()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    mul-double/2addr v6, v15

    double-to-float v10, v6

    :goto_1
    float-to-double v6, v10

    add-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v12

    goto :goto_0

    :cond_5
    const/16 p1, 0x0

    iget-object v2, v0, Lii3;->e:[Ld53;

    aget-object v5, v2, p1

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5, v6}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-virtual {v9, v10}, Lpv4;->i(F)V

    invoke-interface {v8, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ldg3;

    const/4 v3, 0x1

    invoke-direct {v1, v9, v8, v6, v3}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    iget-object v0, v0, Lii3;->f:Ltd1;

    invoke-static {v0, v6, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    aput-object v0, v2, p1

    :cond_7
    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
