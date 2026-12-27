.class public final Lab0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lab0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final coalesceRevealSteps(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpa0;",
            ">;)",
            "Ljava/util/List<",
            "Lpa0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa0;

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3, p1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpa0;

    invoke-virtual {v2}, Lpa0;->getActions()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv01;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lsa0;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v4, Lsa0;

    goto :goto_1

    :cond_0
    move-object v4, v7

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lpa0;->getActions()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lv01;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwa0;

    goto :goto_2

    :cond_1
    move-object v6, v7

    :goto_2
    instance-of v8, v6, Lva0;

    if-eqz v8, :cond_2

    move-object v7, v6

    check-cast v7, Lva0;

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lsa0;->getIndex()I

    move-result v6

    invoke-virtual {v7}, Lva0;->getIndex()I

    move-result v8

    if-ne v6, v8, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Lwa0;

    aput-object v4, v2, v0

    const/4 v3, 0x1

    aput-object v7, v2, v3

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v11, 0x1b

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lpa0;->copy$default(Lpa0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lpa0;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public final fromStored(Lsj6;)Lab0;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lsj6;->getSteps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrj6;

    invoke-virtual {v3}, Lrj6;->getAction()Lpj6;

    move-result-object v4

    invoke-virtual {v4}, Lpj6;->getKind()Ld80;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lza0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_1
    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_1
    invoke-static {}, Lqz1;->b()V

    return-object v6

    :pswitch_2
    invoke-virtual {v4}, Lpj6;->getLine()Lmz0;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    new-instance v6, Lva0;

    invoke-direct {v6, v5, v4}, Lva0;-><init>(ILmz0;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v4}, Lpj6;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    new-instance v6, Lsa0;

    invoke-direct {v6, v4}, Lsa0;-><init>(I)V

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {v4}, Lpj6;->getLines()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz0;

    invoke-virtual {v7}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_7
    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_8

    goto :goto_3

    :cond_8
    new-instance v9, Lra0$a;

    invoke-direct {v9, v8, v7}, Lra0$a;-><init>(ILmz0;)V

    :goto_4
    if-eqz v9, :cond_6

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v6, Lra0;

    invoke-direct {v6, v5}, Lra0;-><init>(Ljava/util/List;)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {v4}, Lpj6;->getLine()Lmz0;

    move-result-object v5

    if-nez v5, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Lpj6;->getAtStart()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lpj6;->getBeforeKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Lpj6;->getBeforeKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Lpj6;->getBeforeKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_5

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    invoke-interface {v0, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v6, Lta0;

    invoke-direct {v6, v4, v5}, Lta0;-><init>(ILmz0;)V

    goto :goto_6

    :pswitch_6
    invoke-virtual {v4}, Lpj6;->getLine()Lmz0;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lqa0;

    invoke-direct {v6, v4}, Lqa0;-><init>(Lmz0;)V

    goto :goto_6

    :pswitch_7
    sget-object v6, Lua0;->INSTANCE:Lua0;

    :goto_6
    new-instance v7, Lpa0;

    invoke-virtual {v3}, Lrj6;->getPhaseTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lrj6;->getNarration()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, Lrj6;->getAudioUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lrj6;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lpa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    new-instance v0, Lab0;

    invoke-virtual {p1}, Lsj6;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lsj6;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Lab0$a;->coalesceRevealSteps(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v2, p1, p0}, Lab0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
