.class public final synthetic Ldm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhm0;

.field public final synthetic c:Lcom/google/firebase/firestore/CollectionReference;


# direct methods
.method public synthetic constructor <init>(ILhm0;Lcom/google/firebase/firestore/CollectionReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldm0;->a:I

    iput-object p2, p0, Ldm0;->b:Lhm0;

    iput-object p3, p0, Ldm0;->c:Lcom/google/firebase/firestore/CollectionReference;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 5

    iget v0, p0, Ldm0;->a:I

    iget-object v1, p0, Ldm0;->b:Lhm0;

    iget-object p0, p0, Ldm0;->c:Lcom/google/firebase/firestore/CollectionReference;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    iget v2, v1, Lhm0;->i:I

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    sget-object p1, Lvy3;->e:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    const/16 v0, 0x18

    invoke-static {p0, p1, p2, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, Lql0;->Companion:Lql0$a;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lql0$a;->parse(Ljava/util/Map;Ljava/lang/String;)Lql0;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "campfire blocks listener fetched count: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-static {v0, v3, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v1, Lhm0;->f:Lai6;

    invoke-virtual {v0, v3}, Lai6;->h(Ljava/lang/Object;)V

    invoke-static {}, Ldr4;->t0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, v1, Lhm0;->c:Lhc1;

    new-instance v0, Lfm0;

    invoke-direct {v0, v1, p1, p0, v3}, Lfm0;-><init>(Lhm0;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Lic1;)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_7
    iget-object p0, v1, Lhm0;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    return-void
.end method
