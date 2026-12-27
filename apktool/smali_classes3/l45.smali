.class public final synthetic Ll45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq45;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq45;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ll45;->a:I

    iput-object p1, p0, Ll45;->b:Lq45;

    iput-object p2, p0, Ll45;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 13

    iget v0, p0, Ll45;->a:I

    const/4 v1, 0x3

    const/16 v2, 0x18

    sget-object v3, Lty3;->d:Lty3;

    sget-object v4, Lvy3;->e:Lvy3;

    const/4 v5, 0x0

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "wardrobe profile listener error: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_5

    :cond_0
    sget-object p2, Lz25;->Companion:Ly25;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "penguin"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly25;->a(Ljava/util/Map;)Lz25;

    move-result-object v10

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "displayName"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v5

    :goto_2
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {p1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    move-object v9, p1

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    iget-object v7, p0, Ll45;->b:Lq45;

    iget-object p1, v7, Lq45;->e:Lhc1;

    new-instance v6, Lq4;

    const/4 v11, 0x0

    const/4 v12, 0x6

    iget-object v8, p0, Ll45;->c:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, v5, v6, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_5
    return-void

    :pswitch_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "wardrobe resources listener error: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_11

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object p1

    goto :goto_6

    :cond_7
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_8

    const-string p2, "gems"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_7

    :cond_8
    move-object p2, v5

    :goto_7
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Number;

    goto :goto_8

    :cond_9
    move-object p2, v5

    :goto_8
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_9
    move v9, p2

    goto :goto_a

    :cond_a
    const/4 p2, 0x0

    goto :goto_9

    :goto_a
    if-eqz p1, :cond_b

    const-string p2, "ownedPenguinItems"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_b

    :cond_b
    move-object p1, v5

    :goto_b
    iget-object v7, p0, Ll45;->b:Lq45;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_c

    check-cast p1, Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object p1, v5

    :goto_c
    sget-object p2, Lfy1;->a:Lfy1;

    if-nez p1, :cond_e

    :cond_d
    :goto_d
    move-object v10, p2

    goto :goto_10

    :cond_e
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_e

    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_d

    :cond_11
    :goto_e
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :goto_10
    iget-object p1, v7, Lq45;->e:Lhc1;

    new-instance v6, Lfg4;

    const/4 v11, 0x0

    iget-object v8, p0, Ll45;->c:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lfg4;-><init>(Lq45;Ljava/lang/String;ILjava/util/List;Lic1;)V

    invoke-static {p1, v5, v6, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
