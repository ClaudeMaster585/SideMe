.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Le3;->a:I

    iput-object p1, p0, Le3;->b:Ljava/lang/Object;

    iput-object p2, p0, Le3;->c:Ljava/lang/Object;

    iput-object p3, p0, Le3;->d:Ljava/lang/Object;

    iput-object p4, p0, Le3;->e:Ljava/lang/Object;

    iput-object p5, p0, Le3;->f:Ljava/lang/Object;

    iput-object p6, p0, Le3;->k:Ljava/lang/Object;

    iput-object p7, p0, Le3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le3;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Le3;->l:Ljava/lang/Object;

    iget-object v3, p0, Le3;->k:Ljava/lang/Object;

    iget-object v4, p0, Le3;->f:Ljava/lang/Object;

    iget-object v5, p0, Le3;->e:Ljava/lang/Object;

    iget-object v6, p0, Le3;->d:Ljava/lang/Object;

    iget-object v7, p0, Le3;->c:Ljava/lang/Object;

    iget-object p0, p0, Le3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwa4;

    check-cast v7, Lh51;

    check-cast v6, Lue2;

    check-cast v5, Lue2;

    check-cast v4, Lue2;

    check-cast v3, Lxh6;

    check-cast v2, Ltb4;

    check-cast p1, Lln;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    iget-object v0, v0, Lzc4;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwa4;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, Lwa4;->c:[F

    aget v1, v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lwa4;->d(Ljava/lang/String;F)V

    :goto_0
    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    iget-object v0, v0, Lzc4;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lln;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc4;

    iget-object v3, v3, Lzc4;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v7, Lh51;->c:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-float/2addr v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    sub-float/2addr v1, v3

    :goto_2
    invoke-virtual {p1}, Lln;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc4;

    iget-object v0, v0, Lzc4;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lwa4;->d(Ljava/lang/String;F)V

    new-instance p0, Lub1;

    invoke-interface {v6, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez1;

    invoke-interface {v5, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv02;

    invoke-interface {v4, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc6;

    invoke-direct {p0, v0, v2, v1, p1}, Lub1;-><init>(Lez1;Lv02;FLlc6;)V

    goto :goto_3

    :cond_4
    sget-object p0, Lez1;->b:Lez1;

    sget-object p1, Lv02;->b:Lv02;

    invoke-static {p0, p1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p0, Lfo2;

    check-cast v7, Landroid/view/View;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Ltb4;

    check-cast v4, Ltb4;

    check-cast v3, Lpa4;

    check-cast v2, Ltb4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lhn3;->a:Lu37;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfo2;->g()V

    :cond_5
    if-eqz p1, :cond_8

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    const/4 p0, 0x3

    invoke-virtual {v7, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcy;->Companion:Ltx;

    invoke-virtual {p0, v6}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    sget-object p1, Lux;->W:Lux;

    const/16 v0, 0xe

    invoke-static {p0, p1, v1, v0}, Lcy;->g(Lcy;Lux;FI)J

    :cond_7
    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lqv4;->i(I)V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    check-cast p0, Lr6;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lom3;

    check-cast v2, Lab6;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, p1

    :goto_4
    const/4 v1, 0x0

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, p0, Lr6;->f:Lht5;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lht5;->remove()V

    :cond_f
    iput-object p1, p0, Lr6;->f:Lht5;

    iget-object v3, p0, Lr6;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v8, "academicFields"

    invoke-virtual {v3, v8}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v3

    const-string v7, "courses"

    invoke-virtual {v3, v7}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v3

    const-string v6, "chapters"

    invoke-virtual {v3, v6}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v3

    const-string v5, "chapterUnits"

    invoke-virtual {v3, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v3

    const-string v4, "levels"

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v3, "aiProjectTasks"

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "taskNumber"

    sget-object v4, Lcom/google/firebase/firestore/Query$Direction;->ASCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lp6;

    invoke-direct {v5, v1, p0, v0}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, p0, Lr6;->f:Lht5;

    :goto_5
    iget-object v0, v2, Lab6;->d:Lht5;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_10
    iput-object p1, v2, Lab6;->d:Lht5;

    iget-object p1, v2, Lab6;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v0, "sidekickLines"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ls6;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, v2, Lab6;->d:Lht5;

    new-instance p1, Lm4;

    invoke-direct {p1, v1, p0, v2}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
