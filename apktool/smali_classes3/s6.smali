.class public final synthetic Ls6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls6;->a:I

    iput-object p1, p0, Ls6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 7

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Lko7;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->e:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocumentChanges()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentChange;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getDocument()Lcom/google/firebase/firestore/QueryDocumentSnapshot;

    move-result-object v0

    const-class v1, Lho7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/QueryDocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lho7;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getType()Lcom/google/firebase/firestore/DocumentChange$Type;

    move-result-object p2

    sget-object v1, Ljo7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/16 v1, 0x1c

    sget-object v2, Lvy3;->d:Lvy3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_9

    const/4 v5, 0x2

    if-eq p2, v5, :cond_6

    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    const-string p2, "userProgressCourse removed"

    invoke-static {p2, v2, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p2, p0, Lko7;->b:Lai6;

    invoke-virtual {p2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lho7;

    invoke-virtual {v5}, Lho7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lho7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v4, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    const-string p2, "userProgressCourse modified"

    invoke-static {p2, v2, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p2, p0, Lko7;->b:Lai6;

    invoke-virtual {p2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lho7;

    invoke-virtual {v5}, Lho7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lho7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    :goto_3
    if-ltz v3, :cond_2

    invoke-virtual {p2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lko7;->b:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string p2, "userProgressCourse added"

    invoke-static {p2, v2, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p2, p0, Lko7;->b:Lai6;

    invoke-virtual {p2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_b
    if-ge v3, v1, :cond_c

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lho7;

    invoke-virtual {v2}, Lho7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lho7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_c
    :goto_4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lko7;->b:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private final b(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 8

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Loo7;

    iget-object v0, p0, Loo7;->b:Lai6;

    iget-object p0, p0, Loo7;->d:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->e:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocumentChanges()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentChange;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getDocument()Lcom/google/firebase/firestore/QueryDocumentSnapshot;

    move-result-object v1

    const-class v2, Llo7;

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/QueryDocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Llo7;

    invoke-virtual {v1}, Llo7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getType()Lcom/google/firebase/firestore/DocumentChange$Type;

    move-result-object p2

    sget-object v3, Lno7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/16 v3, 0x1c

    sget-object v4, Lvy3;->d:Lvy3;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p2, v6, :cond_b

    const/4 v6, 0x2

    if-eq p2, v6, :cond_7

    const/4 v1, 0x3

    if-ne p2, v1, :cond_6

    const-string p2, "userProgressLevel removed"

    invoke-static {p2, v4, v5, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llo7;

    invoke-virtual {v4}, Llo7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_7
    const-string p2, "userProgressLevel modified"

    invoke-static {p2, v4, v5, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    if-ge v6, v3, :cond_9

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llo7;

    invoke-virtual {v7}, Llo7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_a

    invoke-virtual {p2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const-string p2, "userProgressLevel added"

    invoke-static {p2, v4, v5, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method private final c(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 13

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Lto7;

    iget-object v0, p0, Lto7;->c:Lai6;

    iget-object p0, p0, Lto7;->e:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    const/16 v1, 0x18

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "listenQuestProgress error: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->e:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p0, p1, p2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_0
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocumentChanges()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentChange;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getDocument()Lcom/google/firebase/firestore/QueryDocumentSnapshot;

    move-result-object v2

    const-class v3, Lpo7;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/QueryDocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpo7;

    invoke-virtual {v2}, Lpo7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getType()Lcom/google/firebase/firestore/DocumentChange$Type;

    move-result-object p2

    sget-object v4, Lqo7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    sget-object v4, Lty3;->a:Lty3;

    sget-object v5, Lvy3;->d:Lvy3;

    const-string v6, " progress="

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq p2, v8, :cond_c

    const/4 v8, 0x2

    if-eq p2, v8, :cond_6

    const/4 v2, 0x3

    if-ne p2, v2, :cond_5

    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lpo7;

    invoke-virtual {v8}, Lpo7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p2, "questProgress removed: "

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    move v11, v10

    :goto_2
    if-ge v11, v8, :cond_8

    invoke-virtual {p2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lpo7;

    invoke-virtual {v12}, Lpo7;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v10, -0x1

    :goto_3
    if-ltz v10, :cond_9

    invoke-virtual {p2, v10, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lpo7;->getProgress()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_a
    move p2, v9

    :goto_4
    invoke-virtual {v2}, Lpo7;->getCompleted()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_b
    const-string v2, "questProgress modified: "

    const-string v7, " completed="

    invoke-static {p2, v2, v3, v6, v7}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lpo7;->getProgress()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_d
    invoke-virtual {v2}, Lpo7;->getVersion()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    const-string p2, "nil"

    :cond_e
    const-string v2, "questProgress added: "

    const-string v7, " version="

    invoke-static {v9, v2, v3, v6, v7}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method private final d(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 4

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Lwo7;

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p1, Lvy3;->e:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    const/16 v0, 0x18

    invoke-static {p0, p1, p2, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_5

    const-class p2, Luo7;

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luo7;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "userResource fetched: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p2, Lwo7;->Companion:Lvo7;

    invoke-virtual {p1}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwo7;->g:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sput-object v3, Lwo7;->g:Ljava/lang/Integer;

    sget-object v3, Lwo7;->h:Lai6;

    invoke-static {v0, v3, v1}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v0, v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr v0, p2

    sget-object p2, Lwo7;->e:Lai6;

    invoke-virtual {p2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lwo7;->b:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method private final e(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 7

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Lap7;

    iget-object p0, p0, Lap7;->c:Lai6;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->e:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocumentChanges()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/DocumentChange;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getDocument()Lcom/google/firebase/firestore/QueryDocumentSnapshot;

    move-result-object v0

    const-class v1, Lxo7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/QueryDocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lxo7;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentChange;->getType()Lcom/google/firebase/firestore/DocumentChange$Type;

    move-result-object p2

    sget-object v1, Lzo7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/16 v1, 0x1c

    sget-object v2, Lvy3;->d:Lvy3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_9

    const/4 v5, 0x2

    if-eq p2, v5, :cond_6

    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    const-string p2, "userSkillProgress removed"

    invoke-static {p2, v2, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxo7;

    invoke-virtual {v3}, Lxo7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lxo7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    const-string p2, "userSkillProgress modified"

    invoke-static {p2, v2, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lxo7;

    invoke-virtual {v5}, Lxo7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lxo7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    :goto_3
    if-ltz v3, :cond_2

    invoke-virtual {p2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string p2, "userSkillProgress added"

    invoke-static {p2, v2, v4, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_b
    if-ge v3, v1, :cond_c

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lxo7;

    invoke-virtual {v2}, Lxo7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lxo7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_c
    :goto_4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private final f(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Ld00;

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->d:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    const-class p2, Lbp7;

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbp7;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "userStreak: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p0, p0, Ld00;->d:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private final g(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    check-cast p0, Ljp7;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->d:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v1, Lhp7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp7;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p2, Lfy1;->a:Lfy1;

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp7;

    invoke-virtual {v1}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "userSubscriptions fetched: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p0, p0, Ljp7;->c:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ls6;->a:I

    const/high16 v5, 0xc000000

    const/4 v6, 0x6

    const/16 v7, 0x1c

    const/16 v9, 0x1e

    const/16 v10, 0xa

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v8, 0x18

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lvy3;->d:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lnp7;

    check-cast v1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v1, v3, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v0, Lnp7;->g:Lhc1;

    new-instance v2, Lmp7;

    invoke-direct {v2, v0, v15, v14}, Lmp7;-><init>(Lnp7;Lic1;I)V

    invoke-static {v1, v15, v2, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-class v2, Lkp7;

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkp7;

    goto :goto_0

    :cond_2
    move-object v1, v15

    :goto_0
    if-nez v1, :cond_3

    const-string v1, "no userUUID yet"

    sget-object v2, Lvy3;->p:Lvy3;

    sget-object v3, Lty3;->a:Lty3;

    invoke-static {v1, v2, v3, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v0, Lnp7;->g:Lhc1;

    new-instance v2, Lmp7;

    invoke-direct {v2, v0, v15, v13}, Lmp7;-><init>(Lnp7;Lic1;I)V

    invoke-static {v1, v15, v2, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "userUUIDFetched: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lty3;->b:Lty3;

    invoke-static {v2, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v0, Lnp7;->c:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ls6;->g(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ls6;->f(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ls6;->e(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ls6;->d(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ls6;->c(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ls6;->b(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ls6;->a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_7
    sget-object v3, Lvy3;->d:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lgo7;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    sget-object v1, Lvy3;->e:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_7

    :cond_5
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocumentChanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentChange;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentChange;->getDocument()Lcom/google/firebase/firestore/QueryDocumentSnapshot;

    move-result-object v4

    const-class v5, Ldo7;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/QueryDocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ldo7;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentChange;->getType()Lcom/google/firebase/firestore/DocumentChange$Type;

    move-result-object v2

    sget-object v5, Lfo7;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v13, :cond_d

    if-eq v2, v11, :cond_a

    if-ne v2, v12, :cond_9

    const-string v2, "userProgressChapterUnit removed"

    invoke-static {v2, v3, v15, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v2, v0, Lgo7;->b:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldo7;

    invoke-virtual {v9}, Ldo7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ldo7;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v15, v6}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_7

    :cond_a
    const-string v2, "userProgressChapterUnit modified"

    invoke-static {v2, v3, v15, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v2, v0, Lgo7;->b:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v14

    move v8, v6

    :goto_4
    if-ge v8, v5, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ldo7;

    invoke-virtual {v9}, Ldo7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ldo7;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    const/4 v6, -0x1

    :goto_5
    if-ltz v6, :cond_6

    invoke-virtual {v2, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lgo7;->b:Lai6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    const-string v2, "userProgressChapterUnit added"

    invoke-static {v2, v3, v15, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v2, v0, Lgo7;->b:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v14

    :cond_f
    if-ge v6, v5, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ldo7;

    invoke-virtual {v8}, Ldo7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ldo7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto/16 :goto_2

    :cond_10
    :goto_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lgo7;->b:Lai6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    :goto_7
    return-void

    :pswitch_8
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lun5;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    sget-object v1, Lvy3;->e:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_b

    :cond_13
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_b

    :cond_14
    iget-object v0, v0, Lun5;->c:Lai6;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v4, Lbo7;

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbo7;

    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v14

    :cond_17
    :goto_9
    if-ge v4, v3, :cond_18

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lbo7;

    invoke-virtual {v6}, Lbo7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v1, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_19

    move v2, v3

    :cond_19
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_a
    if-ge v14, v2, :cond_1a

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    move-object v5, v4

    check-cast v5, Lbo7;

    invoke-virtual {v5}, Lbo7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1b
    :goto_b
    return-void

    :pswitch_9
    sget-object v3, Lvy3;->e:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lyn7;

    check-cast v1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "userLeague listener error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v3, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_10

    :cond_1c
    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_f

    :cond_1d
    const-class v2, Ltn7;

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn7;

    if-nez v1, :cond_1e

    iget-object v0, v0, Lyn7;->u:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v1}, Ltn7;->getLeagueTier()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_1f
    const/4 v2, -0x1

    :goto_c
    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    const-string v4, "nil"

    :cond_20
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "userLeague updated \u2014 tier: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", poolId: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lty3;->b:Lty3;

    invoke-static {v2, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v1}, Ltn7;->getWeekId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lastSeenLeagueWeekId"

    if-nez v2, :cond_21

    goto :goto_d

    :cond_21
    iget-boolean v4, v0, Lyn7;->I:Z

    if-eqz v4, :cond_22

    iput-boolean v14, v0, Lyn7;->I:Z

    invoke-virtual {v0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v2, v0, Lyn7;->s:Lai6;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    if-nez v4, :cond_24

    invoke-virtual {v0}, Lyn7;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_24
    :goto_d
    iget-object v2, v0, Lyn7;->f:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lyn7;->u:Lai6;

    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-virtual {v1}, Ltn7;->getPreviousPoolId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    goto :goto_e

    :cond_25
    move v13, v14

    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lyn7;->D:Z

    if-eqz v2, :cond_26

    iput-boolean v14, v0, Lyn7;->D:Z

    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lyn7;->E:Ljava/lang/String;

    :cond_26
    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyn7;->i(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    iget-object v1, v0, Lyn7;->K:Lht5;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_28
    iput-object v15, v0, Lyn7;->K:Lht5;

    iget-object v1, v0, Lyn7;->h:Lai6;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lyn7;->y:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    :goto_f
    const-string v2, "userLeague doc does not exist"

    sget-object v4, Lty3;->a:Lty3;

    invoke-static {v2, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v2, v0, Lyn7;->u:Lai6;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getMetadata()Lcom/google/firebase/firestore/SnapshotMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/SnapshotMetadata;->isFromCache()Z

    move-result v1

    if-nez v1, :cond_2a

    iput-boolean v13, v0, Lyn7;->D:Z

    :cond_2a
    :goto_10
    return-void

    :pswitch_a
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrn7;

    iget-object v7, v3, Lrn7;->d:Lhc1;

    move-object v0, v1

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v1, "listening userKey"

    sget-object v10, Lvy3;->e:Lvy3;

    sget-object v4, Lty3;->a:Lty3;

    invoke-static {v1, v10, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, ""

    :cond_2b
    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v10, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lnn7;

    invoke-direct {v0, v3, v15, v14}, Lnn7;-><init>(Lrn7;Lic1;I)V

    invoke-static {v7, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_13

    :cond_2c
    if-nez v0, :cond_2d

    new-instance v0, Lnn7;

    invoke-direct {v0, v3, v15, v13}, Lnn7;-><init>(Lrn7;Lic1;I)V

    invoke-static {v7, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_13

    :cond_2d
    :try_start_0
    const-class v1, Lln7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_2e

    move-object v0, v15

    :cond_2e
    check-cast v0, Lln7;

    if-nez v0, :cond_2f

    const-string v0, "no userKey yet"

    sget-object v1, Lvy3;->p:Lvy3;

    invoke-static {v0, v1, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lnn7;

    invoke-direct {v0, v3, v15, v11}, Lnn7;-><init>(Lrn7;Lic1;I)V

    invoke-static {v7, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_13

    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "userKey fetched: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v15, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v3, Lrn7;->f:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lrn7;->h:Lai6;

    invoke-static {v14, v1, v15}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    iget-object v1, v3, Lrn7;->e:Lz83;

    if-eqz v1, :cond_34

    iget-object v2, v3, Lrn7;->i:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lln7;->keys(I)I

    move-result v0

    iget-object v2, v1, Lz83;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    iget-object v4, v1, Lz83;->a:Landroid/content/Context;

    const-class v7, Lcom/sideme/data/service/KeyNotificationReceiver;

    invoke-direct {v3, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x24000000

    const/16 v9, 0xbb9

    invoke-static {v4, v9, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_30

    const-string v7, "alarm"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/app/AlarmManager;

    invoke-virtual {v4, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/PendingIntent;->cancel()V

    :cond_30
    if-lez v0, :cond_31

    goto/16 :goto_13

    :cond_31
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v3, "key_updates"

    const v4, 0x7f1102c3

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    invoke-direct {v0, v3, v4, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v3, 0x7f1102c2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xb

    const/16 v4, 0x9

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v14}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v14}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v14}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-gtz v0, :cond_32

    goto :goto_13

    :cond_32
    const-string v0, "SideMe"

    iget-object v1, v1, Lz83;->b:Ljava/util/List;

    sget-object v6, Lho5;->a:La9;

    invoke-static {v1}, Lv01;->r1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/sideme/data/service/KeyNotificationReceiver;

    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "title"

    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "body"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "requestCode"

    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2, v9, v6, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/AlarmManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v2, v5, :cond_33

    invoke-static {v1}, Lmg;->y(Landroid/app/AlarmManager;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1, v14, v3, v4, v0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_12

    :cond_33
    invoke-virtual {v1, v14, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :goto_12
    const-string v0, "Keys refilled notification scheduled for 9:00 next day"

    sget-object v1, Lvy3;->q:Lvy3;

    sget-object v2, Lty3;->b:Lty3;

    invoke-static {v0, v1, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_34
    :goto_13
    return-void

    :pswitch_b
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkn7;

    iget-object v4, v3, Lkn7;->c:Lhc1;

    move-object v0, v1

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v1, "listening userHeart"

    sget-object v6, Lvy3;->e:Lvy3;

    sget-object v7, Lty3;->a:Lty3;

    invoke-static {v1, v6, v7, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, ""

    :cond_35
    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v6, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lgn7;

    invoke-direct {v0, v3, v15, v14}, Lgn7;-><init>(Lkn7;Lic1;I)V

    invoke-static {v4, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_19

    :cond_36
    if-nez v0, :cond_37

    const-string v0, "no documentSnapshot yet"

    sget-object v1, Lvy3;->d:Lvy3;

    invoke-static {v0, v1, v7, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lgn7;

    invoke-direct {v0, v3, v15, v13}, Lgn7;-><init>(Lkn7;Lic1;I)V

    invoke-static {v4, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_19

    :cond_37
    :try_start_1
    const-class v1, Len7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_38

    move-object v0, v15

    :cond_38
    check-cast v0, Len7;

    if-nez v0, :cond_39

    const-string v0, "no userHeart yet"

    sget-object v1, Lvy3;->p:Lvy3;

    invoke-static {v0, v1, v7, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lgn7;

    invoke-direct {v0, v3, v15, v11}, Lgn7;-><init>(Lkn7;Lic1;I)V

    invoke-static {v4, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_19

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "userHeart fetched: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v15, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v3, Lkn7;->e:Lai6;

    iget-object v2, v3, Lkn7;->d:Lbp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lkn7;->h:Lai6;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Len7;->getMaxHeart()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_15

    :cond_3a
    move v1, v3

    :goto_15
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Len7;->getActiveHeartTimers()Ljava/util/List;

    move-result-object v3

    iget-object v4, v2, Lbp2;->a:Landroid/content/Context;

    const/16 v6, 0x7d1

    invoke-virtual {v2, v6}, Lbp2;->a(I)V

    if-nez v3, :cond_3b

    goto/16 :goto_18

    :cond_3b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3c

    goto/16 :goto_18

    :cond_3c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_3d

    goto :goto_16

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_3e

    goto :goto_16

    :cond_3e
    move-object v7, v15

    check-cast v7, Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/util/Date;

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-gez v13, :cond_40

    move-object v15, v7

    move-wide v9, v11

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_3f

    :goto_16
    check-cast v15, Ljava/util/Date;

    if-nez v15, :cond_41

    goto :goto_18

    :cond_41
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-gtz v3, :cond_42

    goto :goto_18

    :cond_42
    const-string v3, "SideMe"

    iget-object v7, v2, Lbp2;->b:Ljava/util/List;

    sget-object v11, Lho5;->a:La9;

    invoke-static {v7}, Lv01;->r1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/content/Intent;

    const-class v12, Lcom/sideme/data/service/HeartNotificationReceiver;

    invoke-direct {v11, v4, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "title"

    invoke-virtual {v11, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "body"

    invoke-virtual {v11, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "requestCode"

    invoke-virtual {v11, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v4, v6, v11, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v5, "alarm"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/app/AlarmManager;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_43

    invoke-static {v4}, Lmg;->y(Landroid/app/AlarmManager;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v4, v14, v9, v10, v3}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_17

    :cond_43
    invoke-virtual {v4, v14, v9, v10, v3}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v9, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v9, v3

    const-string v3, "Heart full notification scheduled in "

    const-string v4, "s"

    invoke-static {v9, v10, v3, v4}, Lgx4;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvy3;->q:Lvy3;

    sget-object v5, Lty3;->b:Lty3;

    invoke-static {v3, v4, v5, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_44
    :goto_18
    invoke-virtual {v0}, Len7;->getHeart()I

    move-result v0

    if-lt v0, v1, :cond_45

    if-eqz v2, :cond_45

    const/16 v0, 0x7d2

    invoke-virtual {v2, v0}, Lbp2;->a(I)V

    :cond_45
    :goto_19
    return-void

    :pswitch_c
    sget-object v3, Lvy3;->e:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Ld00;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listenClaimedGifts error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v3, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_1d

    :cond_46
    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v5, Lsu0;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsu0;

    if-eqz v4, :cond_47

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_48
    sget-object v2, Lfy1;->a:Lfy1;

    :cond_49
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "listenClaimedGifts: fetched "

    const-string v5, " claimed gifts"

    invoke-static {v1, v4, v5}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lty3;->b:Lty3;

    invoke-static {v1, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v0, Ld00;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu0;

    invoke-virtual {v3}, Lsu0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_4b
    :goto_1c
    if-ge v14, v3, :cond_4c

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4c
    invoke-static {v2}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Ld00;->f:Ljava/lang/Object;

    :goto_1d
    return-void

    :pswitch_d
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lun5;

    check-cast v1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    const-string v0, ""

    :cond_4d
    sget-object v1, Lvy3;->e:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_1e

    :cond_4e
    if-eqz v1, :cond_50

    const-class v2, Lbn7;

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn7;

    if-nez v1, :cond_4f

    goto :goto_1e

    :cond_4f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "userExperience: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lvy3;->d:Lvy3;

    invoke-static {v2, v3, v15, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v0, Lun5;->c:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_50
    :goto_1e
    return-void

    :pswitch_e
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzm7;

    iget-object v4, v3, Lzm7;->d:Lhc1;

    move-object v0, v1

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v1, "listening userCredit"

    sget-object v5, Lvy3;->e:Lvy3;

    sget-object v6, Lty3;->a:Lty3;

    invoke-static {v1, v5, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_51

    const-string v0, ""

    :cond_51
    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v5, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lvm7;

    invoke-direct {v0, v3, v15, v14}, Lvm7;-><init>(Lzm7;Lic1;I)V

    invoke-static {v4, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_20

    :cond_52
    if-nez v0, :cond_53

    const-string v0, "no documentSnapshot yet"

    sget-object v1, Lvy3;->d:Lvy3;

    invoke-static {v0, v1, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lvm7;

    invoke-direct {v0, v3, v15, v13}, Lvm7;-><init>(Lzm7;Lic1;I)V

    invoke-static {v4, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_20

    :cond_53
    :try_start_2
    const-class v1, Ltm7;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1f

    :catchall_2
    move-exception v0

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1f
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_54

    move-object v0, v15

    :cond_54
    check-cast v0, Ltm7;

    if-nez v0, :cond_55

    const-string v0, "no userCredit yet"

    sget-object v1, Lvy3;->p:Lvy3;

    invoke-static {v0, v1, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance v0, Lvm7;

    invoke-direct {v0, v3, v15, v11}, Lvm7;-><init>(Lzm7;Lic1;I)V

    invoke-static {v4, v15, v0, v12}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_20

    :cond_55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "userCredit fetched: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v15, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v3, Lzm7;->e:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lzm7;->f:Lai6;

    invoke-static {v14, v0, v15}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    :goto_20
    return-void

    :pswitch_f
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lab6;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_56

    const-string v0, ""

    :cond_56
    sget-object v1, Lvy3;->e:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_22

    :cond_57
    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_58
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v4, Lya6;

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lya6;

    if-eqz v3, :cond_58

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_59
    sget-object v2, Lfy1;->a:Lfy1;

    :cond_5a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sidekick lines listener fetched count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v15, v9}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v0, Lab6;->b:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_22
    return-void

    :pswitch_10
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lht5;

    iget-boolean v3, v0, Lht5;->j:Z

    if-eqz v3, :cond_5b

    goto/16 :goto_29

    :cond_5b
    if-eqz v2, :cond_66

    iget-object v1, v0, Lht5;->e:Lcom/google/firebase/firestore/EventListener;

    if-eqz v1, :cond_5c

    invoke-interface {v1, v15, v2}, Lcom/google/firebase/firestore/EventListener;->onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    :cond_5c
    invoke-virtual {v2}, Lcom/google/firebase/firestore/FirebaseFirestoreException;->getCode()Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->PERMISSION_DENIED:Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    if-ne v1, v2, :cond_68

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    if-nez v1, :cond_5f

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgt5;

    invoke-direct {v2, v0}, Lgt5;-><init>(Lht5;)V

    iget-object v3, v0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v4, v0, Lht5;->j:Z

    if-nez v4, :cond_5e

    iget-object v4, v0, Lht5;->i:Lgt5;

    if-eqz v4, :cond_5d

    goto :goto_23

    :cond_5d
    iput-object v2, v0, Lht5;->i:Lgt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    const-string v3, "AppCheckRetry: denied with nobody signed in \u2014 waiting for the sign\u2011in to re\u2011attach"

    sget-object v4, Lvy3;->e:Lvy3;

    sget-object v5, Lty3;->a:Lty3;

    invoke-static {v3, v4, v5, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    iget-boolean v0, v0, Lht5;->j:Z

    if-eqz v0, :cond_68

    invoke-virtual {v1, v2}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    goto :goto_24

    :cond_5e
    :goto_23
    monitor-exit v3

    goto/16 :goto_29

    :goto_24
    monitor-exit v3

    throw v0

    :cond_5f
    new-instance v1, Ldr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v3, v0, Lht5;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v3, :cond_60

    monitor-exit v2

    goto/16 :goto_29

    :cond_60
    :try_start_5
    iget v3, v0, Lht5;->f:I

    if-lt v3, v6, :cond_62

    const-string v1, "AppCheckRetry: giving up after 6 PERMISSION_DENIED retries \u2014 check App Check registration / debug token & Firestore security rules"

    sget-object v3, Lvy3;->e:Lvy3;

    sget-object v4, Lty3;->d:Lty3;

    invoke-static {v1, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v0, Lht5;->d:Lcom/google/firebase/firestore/ListenerRegistration;

    if-eqz v1, :cond_61

    invoke-interface {v1}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    goto :goto_25

    :catchall_4
    move-exception v0

    goto :goto_27

    :cond_61
    :goto_25
    iput-object v15, v0, Lht5;->d:Lcom/google/firebase/firestore/ListenerRegistration;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v2

    goto/16 :goto_29

    :cond_62
    add-int/lit8 v4, v3, 0x1

    :try_start_6
    iput v4, v0, Lht5;->f:I

    iput v4, v1, Ldr5;->a:I

    if-le v3, v10, :cond_63

    goto :goto_26

    :cond_63
    move v10, v3

    :goto_26
    const-wide/16 v3, 0x1f4

    shl-long/2addr v3, v10

    const-wide/16 v5, 0x1f40

    cmp-long v7, v3, v5

    if-lez v7, :cond_64

    move-wide v3, v5

    :cond_64
    iget-object v5, v0, Lht5;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_65

    invoke-interface {v5, v14}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_65
    monitor-exit v2

    iget v2, v1, Ldr5;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppCheckRetry: PERMISSION_DENIED \u2014 re\u2011attaching in "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms (try "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/6)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lvy3;->e:Lvy3;

    sget-object v6, Lty3;->a:Lty3;

    invoke-static {v2, v5, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v2, Lo42;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lmc;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v0, v1}, Lmc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v5, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iget-object v2, v0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iput-object v1, v0, Lht5;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v2

    goto :goto_29

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_27
    monitor-exit v2

    throw v0

    :cond_66
    if-eqz v1, :cond_67

    iget-object v2, v0, Lht5;->a:Lue2;

    invoke-interface {v2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_67

    iget-object v2, v0, Lht5;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iput v14, v0, Lht5;->f:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v2

    goto :goto_28

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_67
    :goto_28
    iget-object v0, v0, Lht5;->e:Lcom/google/firebase/firestore/EventListener;

    if-eqz v0, :cond_68

    invoke-interface {v0, v1, v15}, Lcom/google/firebase/firestore/EventListener;->onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    :cond_68
    :goto_29
    return-void

    :pswitch_11
    sget-object v3, Lvy3;->e:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lun5;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listenActiveQuests error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v3, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_2b

    :cond_69
    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6a
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v5, Lzj5;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj5;

    if-eqz v4, :cond_6a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6b
    sget-object v2, Lfy1;->a:Lfy1;

    :cond_6c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "listenActiveQuests: fetched "

    const-string v5, " quests"

    invoke-static {v1, v4, v5}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lty3;->b:Lty3;

    invoke-static {v1, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, v0, Lun5;->c:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lun5;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lun5;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lun5;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lun5;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "todayQuests: "

    const-string v5, " (daily: "

    const-string v6, ", monthly: "

    invoke-static {v1, v2, v4, v5, v6}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-static {v0, v2, v1}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    invoke-static {v0, v3, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_2b
    return-void

    :pswitch_12
    sget-object v3, Lvy3;->e:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Log4;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listenActiveNews error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v3, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_2d

    :cond_6d
    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v5, Ljg4;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljg4;

    if-eqz v4, :cond_6e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6f
    sget-object v2, Lfy1;->a:Lfy1;

    :cond_70
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "listenActiveNews: fetched "

    const-string v5, " news items"

    invoke-static {v1, v4, v5}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lty3;->b:Lty3;

    invoke-static {v1, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v0, Log4;->b:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2d
    return-void

    :pswitch_13
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    check-cast v1, Ljava/lang/Void;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->h(Ljava/lang/Runnable;Ljava/lang/Void;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_14
    sget-object v3, Lvy3;->e:Lvy3;

    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lm50;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listenActiveBadges error: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v3, v1, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_30

    :cond_71
    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_73

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v5, La20;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    if-eqz v4, :cond_72

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_73
    sget-object v2, Lfy1;->a:Lfy1;

    :cond_74
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "listenActiveBadges: fetched "

    const-string v5, " badges"

    invoke-static {v1, v4, v5}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lty3;->b:Lty3;

    invoke-static {v1, v3, v4, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v1, Lc30;->a:Ljava/util/LinkedHashSet;

    iget-object v1, v0, Lm50;->a:Landroid/content/Context;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La20;

    invoke-virtual {v5}, La20;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_75
    invoke-static {v1, v3}, Lc30;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, v0, Lm50;->c:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_30
    return-void

    :pswitch_15
    iget-object v0, v0, Ls6;->b:Ljava/lang/Object;

    check-cast v0, Lv6;

    iget-object v0, v0, Lv6;->b:Lai6;

    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_76

    const-string v0, ""

    :cond_76
    sget-object v1, Lvy3;->d:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_38

    :cond_77
    if-eqz v1, :cond_89

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocumentChanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentChange;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentChange;->getDocument()Lcom/google/firebase/firestore/QueryDocumentSnapshot;

    move-result-object v3

    const-class v4, Lv54;

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/QueryDocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lv54;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentChange;->getType()Lcom/google/firebase/firestore/DocumentChange$Type;

    move-result-object v2

    sget-object v4, Lu6;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v13, :cond_7f

    if-eq v2, v11, :cond_7c

    if-ne v2, v12, :cond_7b

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv54;

    invoke-virtual {v6}, Lv54;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lv54;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_79

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7a
    invoke-virtual {v0, v15, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_31

    :cond_7b
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_38

    :cond_7c
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v14

    move v6, v5

    :goto_33
    if-ge v6, v4, :cond_7e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lv54;

    invoke-virtual {v7}, Lv54;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lv54;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7d

    goto :goto_34

    :cond_7d
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_7e
    const/4 v5, -0x1

    :goto_34
    if-ltz v5, :cond_78

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_7f
    invoke-virtual {v3}, Lv54;->getRole()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lm64;->ASSISTANT:Lm64;

    invoke-virtual {v4}, Lm64;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-virtual {v3}, Lv54;->isLoading()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv54;

    invoke-virtual {v6}, Lv54;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "local_loading_placeholder"

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_81
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_82

    goto :goto_36

    :cond_82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v14

    :cond_83
    if-ge v5, v2, :cond_84

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lv54;

    invoke-virtual {v6}, Lv54;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lv54;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-virtual {v0, v15, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_84
    :goto_36
    invoke-static {v4, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_85
    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_86

    goto :goto_37

    :cond_86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v14

    :cond_87
    if-ge v5, v4, :cond_88

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lv54;

    invoke-virtual {v6}, Lv54;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lv54;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    goto/16 :goto_31

    :cond_88
    :goto_37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_89
    :goto_38
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
