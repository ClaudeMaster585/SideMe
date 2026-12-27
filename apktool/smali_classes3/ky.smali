.class public final synthetic Lky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lky;->a:I

    iput-object p1, p0, Lky;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthStateChanged(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 12

    iget v0, p0, Lky;->a:I

    sget-object v1, Lfy1;->a:Lfy1;

    const/4 v2, 0x2

    const/16 v3, 0xa

    const-string v4, "users"

    const-string v5, "), resetting"

    const-string v6, " -> "

    const/4 v7, 0x3

    const/16 v8, 0x1c

    sget-object v9, Lvy3;->f:Lvy3;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object p0, p0, Lky;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljp7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v11

    :goto_0
    if-nez p1, :cond_1

    iput-object v11, p0, Ljp7;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljp7;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljp7;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v2, "UserSubscriptionsRepository uid changed ("

    invoke-static {v2, v0, v6, p1, v5}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Ljp7;->e:Lht5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_2
    iput-object v11, p0, Ljp7;->e:Lht5;

    iget-object v0, p0, Ljp7;->c:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput-object p1, p0, Ljp7;->f:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1}, Ljp7;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lap7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v11

    :goto_2
    if-nez p1, :cond_6

    iput-object v11, p0, Lap7;->e:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lap7;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lap7;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lap7;->d:Lht5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_7
    iput-object v11, p0, Lap7;->d:Lht5;

    iget-object v0, p0, Lap7;->c:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iput-object p1, p0, Lap7;->e:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0, p1}, Lap7;->a(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    check-cast p0, Lyn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v11

    :goto_4
    if-nez p1, :cond_b

    iput-object v11, p0, Lyn7;->L:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lyn7;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lyn7;->L:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v1, "UserLeagueRepository uid changed ("

    invoke-static {v1, v0, v6, p1, v5}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Lyn7;->k()V

    :cond_c
    iput-object p1, p0, Lyn7;->L:Ljava/lang/String;

    :cond_d
    invoke-virtual {p0, p1}, Lyn7;->a(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_2
    check-cast p0, Lrn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v11

    :goto_6
    if-nez p1, :cond_f

    iput-object v11, p0, Lrn7;->o:Ljava/lang/String;

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lrn7;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lrn7;->o:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lrn7;->e()V

    :cond_10
    iput-object p1, p0, Lrn7;->o:Ljava/lang/String;

    :cond_11
    invoke-virtual {p0, p1}, Lrn7;->a(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_3
    move-object v2, p0

    check-cast v2, Lkn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p0

    move-object v0, v5

    const/4 v5, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_12
    move-object p0, v5

    :goto_8
    if-nez p0, :cond_13

    iput-object v5, v2, Lkn7;->m:Ljava/lang/String;

    goto :goto_a

    :cond_13
    iget-object p1, v2, Lkn7;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, v2, Lkn7;->m:Ljava/lang/String;

    if-eqz p1, :cond_14

    const-string v1, "UserHeartRepository uid changed ("

    invoke-static {v1, p1, v6, p0, v0}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, v5, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v2}, Lkn7;->d()V

    :cond_14
    iput-object p0, v2, Lkn7;->m:Ljava/lang/String;

    :cond_15
    iget-object p1, v2, Lkn7;->c:Lhc1;

    iget-object v0, v2, Lkn7;->i:Lht5;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_16
    iput-object v5, v2, Lkn7;->i:Lht5;

    iget-object v0, v2, Lkn7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v1, "userHearts"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v1, "userHeart"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lkn7;->l:Lfh6;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    if-ne v0, v10, :cond_17

    goto :goto_9

    :cond_17
    new-instance v0, Lld5;

    const/16 v1, 0x17

    invoke-direct {v0, v2, v5, v1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, v5, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, v2, Lkn7;->l:Lfh6;

    :goto_9
    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    invoke-direct {v1, v2, v3}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, v2, Lkn7;->i:Lht5;

    new-instance v1, Ll85;

    const/16 v6, 0x9

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, v5, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_a
    return-void

    :pswitch_4
    move-object v0, v5

    check-cast p0, Lzm7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_18
    move-object p1, v11

    :goto_b
    if-nez p1, :cond_19

    iput-object v11, p0, Lzm7;->l:Ljava/lang/String;

    goto :goto_c

    :cond_19
    iget-object v1, p0, Lzm7;->l:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lzm7;->l:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v2, "UserCreditRepository uid changed ("

    invoke-static {v2, v1, v6, p1, v0}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Lzm7;->f()V

    :cond_1a
    iput-object p1, p0, Lzm7;->l:Ljava/lang/String;

    :cond_1b
    invoke-virtual {p0, p1}, Lzm7;->a(Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_5
    check-cast p0, Lsm7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_1c
    move-object p1, v11

    :goto_d
    if-nez p1, :cond_1d

    iput-object v11, p0, Lsm7;->t:Ljava/lang/String;

    goto :goto_e

    :cond_1d
    iget-object v0, p0, Lsm7;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lsm7;->t:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lsm7;->h()V

    :cond_1e
    iput-object p1, p0, Lsm7;->t:Ljava/lang/String;

    :cond_1f
    invoke-virtual {p0, p1}, Lsm7;->a(Ljava/lang/String;)V

    :goto_e
    return-void

    :pswitch_6
    check-cast p0, Lq27;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p0, p1}, Lq27;->a(Ljava/lang/String;)V

    :cond_20
    return-void

    :pswitch_7
    check-cast p0, Lyo6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-boolean v0, p0, Lyo6;->f:Z

    if-nez v0, :cond_21

    iput-boolean v10, p0, Lyo6;->f:Z

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyo6;->g:Ld00;

    invoke-virtual {v0, p1}, Ld00;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lyo6;->h:Lwo7;

    invoke-virtual {v0, p1}, Lwo7;->b(Ljava/lang/String;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Ldn6;

    invoke-direct {v0, p0, v11, v10}, Ldn6;-><init>(Lyo6;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Ldn6;

    invoke-direct {v0, p0, v11, v2}, Ldn6;-><init>(Lyo6;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_21
    return-void

    :pswitch_8
    check-cast p0, Lqm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-boolean v0, p0, Lqm5;->l:Z

    if-nez v0, :cond_22

    iput-boolean v10, p0, Lqm5;->l:Z

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "QuestViewModel auth ready, uid="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lqm5;->d:Lun5;

    invoke-virtual {v0}, Lun5;->e()V

    iget-object v0, p0, Lqm5;->e:Lto7;

    invoke-virtual {v0, p1}, Lto7;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lqm5;->f:Lwo7;

    invoke-virtual {p0, p1}, Lwo7;->b(Ljava/lang/String;)V

    :cond_22
    return-void

    :pswitch_9
    check-cast p0, Lfm5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-boolean v0, p0, Lfm5;->t:Z

    if-nez v0, :cond_23

    iput-boolean v10, p0, Lfm5;->t:Z

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "QuestToastViewModel auth ready, uid="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lfm5;->d:Lun5;

    invoke-virtual {v0}, Lun5;->e()V

    iget-object v0, p0, Lfm5;->e:Lto7;

    invoke-virtual {v0, p1}, Lto7;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lfm5;->f:Loo7;

    invoke-virtual {p0, p1}, Loo7;->d(Ljava/lang/String;)V

    :cond_23
    return-void

    :pswitch_a
    check-cast p0, Lrd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    iget-object v0, p0, Lrd5;->C:Lai6;

    iget-object v1, p0, Lrd5;->i:Lun5;

    iget-object v2, p0, Lrd5;->h:Ld00;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_24
    move-object v3, v11

    :goto_f
    invoke-virtual {v0, v3}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lrd5;->D:Lai6;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v10

    :cond_25
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v11

    :cond_26
    iget-object p1, p0, Lrd5;->N:Ljava/lang/String;

    invoke-static {v11, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    iget-object p1, p0, Lrd5;->N:Ljava/lang/String;

    if-eqz p1, :cond_27

    invoke-virtual {v2}, Ld00;->f()V

    invoke-virtual {v1}, Lun5;->a()V

    :cond_27
    iput-object v11, p0, Lrd5;->N:Ljava/lang/String;

    if-eqz v11, :cond_28

    invoke-virtual {v2, v11}, Ld00;->l(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lun5;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lrd5;->p:Lko7;

    iget-object v0, p1, Lko7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v1, "userProgressCourses"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls6;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, p1, Lko7;->d:Lht5;

    iget-object p1, p0, Lrd5;->n:Lm50;

    invoke-virtual {p1}, Lm50;->a()V

    iget-object p0, p0, Lrd5;->o:Lsm7;

    invoke-virtual {p0}, Lsm7;->b()V

    :cond_28
    return-void

    :pswitch_b
    check-cast p0, Lsb5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_29

    iget-boolean p1, p0, Lsb5;->i:Z

    if-nez p1, :cond_29

    iput-boolean v10, p0, Lsb5;->i:Z

    :cond_29
    return-void

    :pswitch_c
    check-cast p0, Lig4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-boolean v0, p0, Lig4;->s:Z

    if-nez v0, :cond_2a

    iput-boolean v10, p0, Lig4;->s:Z

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lig4;->f:Log4;

    invoke-virtual {v0}, Log4;->b()V

    iget-object v0, p0, Lig4;->g:Lzk2;

    iget-boolean v1, p0, Lig4;->t:Z

    invoke-virtual {v0, v1}, Lzk2;->b(Z)V

    iget-object v0, p0, Lig4;->h:Ld00;

    invoke-virtual {v0, p1}, Ld00;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lig4;->i:Lwo7;

    invoke-virtual {p0, p1}, Lwo7;->b(Ljava/lang/String;)V

    :cond_2a
    return-void

    :pswitch_d
    check-cast p0, Ld93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-boolean v0, p0, Ld93;->l:Z

    if-nez v0, :cond_2b

    iput-boolean v10, p0, Ld93;->l:Z

    iget-object v0, p0, Ld93;->e:Lwo7;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwo7;->b(Ljava/lang/String;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lb93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v11, v1}, Lb93;-><init>(Ld93;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_2b
    return-void

    :pswitch_e
    check-cast p0, Lfr2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_2c
    move-object v0, v11

    :goto_10
    iget-object v1, p0, Lfr2;->g0:Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_13

    :cond_2d
    iget-object v1, p0, Lfr2;->g0:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v3, "HomeViewModel uid changed ("

    const-string v5, "), resetting repositories"

    invoke-static {v3, v1, v6, v0, v5}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Lfr2;->h()V

    :cond_2e
    iput-object v0, p0, Lfr2;->g0:Ljava/lang/String;

    if-nez p1, :cond_2f

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HomeViewModel auth ready, uid="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v11, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, p0, Lfr2;->W:Lai6;

    sget-object v3, Lh43;->a:Lai6;

    iget-object v3, p0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-interface {p1}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_11

    :cond_30
    move-object p1, v11

    :goto_11
    invoke-static {v3, p1, v0}, Lh43;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    if-eqz p1, :cond_31

    iget-wide v5, p1, Lcz5;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_12

    :cond_31
    move-object p1, v11

    :goto_12
    invoke-virtual {v1, p1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lfr2;->j:Loo7;

    invoke-virtual {p1, v0}, Loo7;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lfr2;->l:Lun5;

    iget-object v1, p1, Lun5;->e:Lht5;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_32
    iput-object v11, p1, Lun5;->e:Lht5;

    iget-object v1, p1, Lun5;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v3, "userProgressBigProjects"

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ls6;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v5}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v1

    iput-object v1, p1, Lun5;->e:Lht5;

    iget-object p1, p0, Lfr2;->m:Ld00;

    invoke-virtual {p1, v0}, Ld00;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lfr2;->n:Lwo7;

    invoke-virtual {p1, v0}, Lwo7;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lfr2;->q:Log4;

    invoke-virtual {p1}, Log4;->b()V

    iget-object p1, p0, Lfr2;->r:Lzk2;

    iget-boolean v1, p0, Lfr2;->O:Z

    invoke-virtual {p1, v1}, Lzk2;->b(Z)V

    iget-object p1, p0, Lfr2;->s:Ld00;

    invoke-virtual {p1, v0}, Ld00;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lfr2;->e:Lux3;

    invoke-virtual {p1}, Lux3;->t()V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Ltq2;

    invoke-direct {v0, p0, v11, v10}, Ltq2;-><init>(Lfr2;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Ltq2;

    invoke-direct {v0, p0, v11, v2}, Ltq2;-><init>(Lfr2;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_13
    return-void

    :pswitch_f
    check-cast p0, Ljp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_33

    iget-boolean v0, p0, Ljp2;->i:Z

    if-nez v0, :cond_33

    iput-boolean v10, p0, Ljp2;->i:Z

    iget-object v0, p0, Ljp2;->d:Lwo7;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwo7;->b(Ljava/lang/String;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lji2;

    invoke-direct {v0, p0, v11, v10}, Lji2;-><init>(Ljp2;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lji2;

    invoke-direct {v0, p0, v11, v2}, Lji2;-><init>(Ljp2;Lic1;I)V

    invoke-static {p1, v11, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_33
    return-void

    :pswitch_10
    check-cast p0, Lsc5;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v11

    :cond_34
    check-cast p0, Luc5;

    invoke-virtual {p0, v11}, Luc5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p0, Lcz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    iget-object v0, p0, Lcz;->g:Lai6;

    invoke-virtual {v0, p1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcz;->e:Lai6;

    if-eqz p1, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy;->a:Ljy;

    invoke-virtual {v0, v11, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "Anonymous account"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_35
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getProviderData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/auth/UserInfo;

    invoke-interface {v2}, Lcom/google/firebase/auth/UserInfo;->getProviderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    move-object v0, v1

    :goto_15
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "User logged in: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    invoke-static {v0, v9, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v1, Lg7;

    invoke-direct {v1, p0, p1, v11, v3}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v11, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_16

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljy;->b:Ljy;

    invoke-virtual {v0, v11, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcz;->i:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v11, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcz;->s()V

    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
