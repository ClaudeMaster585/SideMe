.class public final Lem0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILic1;Lfh3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lem0;->a:I

    .line 14
    iput-object p3, p0, Lem0;->e:Ljava/lang/Object;

    iput p1, p0, Lem0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Luu4;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lem0;->a:I

    iput p1, p0, Lem0;->c:I

    iput-object p2, p0, Lem0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lem0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILic1;I)V
    .locals 0

    .line 15
    iput p5, p0, Lem0;->a:I

    iput-object p1, p0, Lem0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lem0;->e:Ljava/lang/Object;

    iput p3, p0, Lem0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lem0;->a:I

    iget v1, p0, Lem0;->c:I

    iget-object v2, p0, Lem0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lem0;

    iget-object p0, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v2, Luu4;

    invoke-direct {p1, v1, p0, v2, p2}, Lem0;-><init>(ILjava/util/List;Luu4;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lem0;

    check-cast v2, Lfh3;

    invoke-direct {p0, v1, p2, v2}, Lem0;-><init>(ILic1;Lfh3;)V

    iput-object p1, p0, Lem0;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Lem0;

    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lll2;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget v6, p0, Lem0;->c:I

    const/4 v8, 0x1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lem0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILic1;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance v4, Lem0;

    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhm0;

    move-object v6, v2

    check-cast v6, Lcom/google/firebase/firestore/DocumentReference;

    iget p0, p0, Lem0;->c:I

    const/4 v9, 0x0

    move-object v8, v7

    move v7, p0

    invoke-direct/range {v4 .. v9}, Lem0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILic1;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lem0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lem0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lem0;

    invoke-virtual {p0, v1}, Lem0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lem0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lem0;

    invoke-virtual {p0, v1}, Lem0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lem0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lem0;

    invoke-virtual {p0, v1}, Lem0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lem0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lem0;

    invoke-virtual {p0, v1}, Lem0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lem0;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lem0;->c:I

    sget-object v4, Lud1;->a:Lud1;

    iget v5, p0, Lem0;->b:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-ltz v0, :cond_2

    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lem0;->e:Ljava/lang/Object;

    check-cast p1, Luu4;

    iput v2, p0, Lem0;->b:I

    invoke-static {p1, v0, p0}, Luu4;->g(Luu4;ILf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lui7;->a:Lui7;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lud1;->a:Lud1;

    iget v4, p0, Lem0;->b:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p1, Lj26;

    iget-object v1, p0, Lem0;->e:Ljava/lang/Object;

    check-cast v1, Lfh3;

    new-instance v3, Ldh3;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Ldh3;-><init>(Lj26;Lz26;I)V

    iget p1, p0, Lem0;->c:I

    iget-object v1, v1, Lfh3;->f:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh3;

    iget-object v1, v1, Lbh3;->i:Lgo1;

    iput v2, p0, Lem0;->b:I

    const/16 v2, 0x64

    invoke-static {v3, p1, v2, v1, p0}, Lo60;->r(Ldh3;IILgo1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lui7;->a:Lui7;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lud1;->a:Lud1;

    iget v4, p0, Lem0;->b:I

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p1, Lll2;

    check-cast p1, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object p1, p1, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    iget-object v1, p0, Lem0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v3, p0, Lem0;->c:I

    iput v2, p0, Lem0;->b:I

    invoke-static {p1, v1, v3, p0}, Lbp6;->c(Lbp6;Landroid/content/Context;ILjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lui7;->a:Lui7;

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lui7;->a:Lui7;

    sget-object v4, Lud1;->a:Lud1;

    iget v5, p0, Lem0;->b:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p1, Lhm0;

    iget-object v1, p0, Lem0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/DocumentReference;

    iput v2, p0, Lem0;->b:I

    invoke-static {p1, v1, p0}, Lhm0;->a(Lhm0;Lcom/google/firebase/firestore/DocumentReference;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object v3, v4

    goto/16 :goto_8

    :cond_b
    :goto_6
    check-cast p1, Lhk6;

    iget v1, p0, Lem0;->c:I

    iget-object v2, p0, Lem0;->d:Ljava/lang/Object;

    check-cast v2, Lhm0;

    iget v2, v2, Lhm0;->i:I

    if-eq v1, v2, :cond_c

    :goto_7
    move-object v3, v0

    goto :goto_8

    :cond_c
    if-eqz p1, :cond_d

    iget-object v1, p1, Lhk6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "story blocks fetched count: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v1, v3, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, p0, Lem0;->d:Ljava/lang/Object;

    check-cast v1, Lhm0;

    iget-object v1, v1, Lhm0;->f:Lai6;

    iget-object v2, p1, Lhk6;->b:Lfk6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p0, Lhm0;

    iget-object p0, p0, Lhm0;->d:Lai6;

    iget-object p1, p1, Lhk6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lem0;->d:Ljava/lang/Object;

    check-cast p1, Lhm0;

    iget-object v1, p0, Lem0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/DocumentReference;

    iget p0, p0, Lem0;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "campfireBlocks"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "blockNumber"

    sget-object v3, Lcom/google/firebase/firestore/Query$Direction;->ASCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ldm0;

    invoke-direct {v4, p0, p1, v1}, Ldm0;-><init>(ILhm0;Lcom/google/firebase/firestore/CollectionReference;)V

    invoke-static {v2, v3, v4}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p0

    iput-object p0, p1, Lhm0;->h:Lht5;

    goto :goto_7

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
