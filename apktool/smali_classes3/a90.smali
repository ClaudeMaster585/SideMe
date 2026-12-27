.class public final La90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, La90;->a:I

    iput-object p1, p0, La90;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, La90;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La90;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, Lye;->a:Lye;

    invoke-virtual {p0}, Lye;->c()V

    const-string v0, "paywall_dismissed"

    invoke-virtual {p0, v0}, Lye;->d(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lj90;->a:Lj90;

    iget-object p0, p0, La90;->b:Ljava/lang/String;

    sget-object v0, Lj90;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj90;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/ListenerRegistration;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lj90;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/ListenerRegistration;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    sget-object v0, Lj90;->j:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p0}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
