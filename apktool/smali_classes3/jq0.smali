.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:Lsq0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/firebase/firestore/CollectionReference;


# direct methods
.method public synthetic constructor <init>(Lsq0;ZLcom/google/firebase/firestore/CollectionReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq0;->a:Lsq0;

    iput-boolean p2, p0, Ljq0;->b:Z

    iput-object p3, p0, Ljq0;->c:Lcom/google/firebase/firestore/CollectionReference;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 9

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
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v1, Lep0;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep0;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lep0;

    invoke-virtual {v2}, Lep0;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "chapters fetched: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x1e

    const/4 v8, 0x0

    invoke-static {p2, v8, v8, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {}, Ldr4;->t0()Z

    move-result p2

    iget-object v2, p0, Ljq0;->a:Lsq0;

    iget-boolean v5, p0, Ljq0;->b:Z

    if-eqz p2, :cond_6

    iget-object p1, v2, Lsq0;->c:Lhc1;

    new-instance v1, Lo2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v4, p0, Ljq0;->c:Lcom/google/firebase/firestore/CollectionReference;

    invoke-direct/range {v1 .. v7}, Lo2;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;ZLic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_6
    iget-object p0, v2, Lsq0;->d:Lai6;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    sget-object p2, Lsq0;->Companion:Lkq0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkq0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    return-void
.end method
