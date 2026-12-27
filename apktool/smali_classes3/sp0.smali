.class public final Lsp0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsq0;Ljava/lang/String;Ljava/lang/String;ZLic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsp0;->a:I

    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsp0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsp0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lsp0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 16
    iput p6, p0, Lsp0;->a:I

    iput-boolean p1, p0, Lsp0;->b:Z

    iput-object p2, p0, Lsp0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsp0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsp0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>([ZZLaw5;Lpa4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsp0;->a:I

    .line 17
    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsp0;->b:Z

    iput-object p3, p0, Lsp0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsp0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget p1, p0, Lsp0;->a:I

    iget-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsp0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lsp0;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lsp0;

    move-object v5, v2

    check-cast v5, Llt3;

    move-object v6, v1

    check-cast v6, Ltm5;

    move-object v7, v0

    check-cast v7, Lju7;

    const/4 v9, 0x3

    iget-boolean v4, p0, Lsp0;->b:Z

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lsp0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lsp0;

    move-object v5, v2

    check-cast v5, [Z

    move-object v7, v1

    check-cast v7, Law5;

    move-object v8, v0

    check-cast v8, Lpa4;

    iget-boolean v6, p0, Lsp0;->b:Z

    invoke-direct/range {v4 .. v9}, Lsp0;-><init>([ZZLaw5;Lpa4;Lic1;)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lsp0;

    move-object v6, v2

    check-cast v6, Lij3;

    move-object v7, v1

    check-cast v7, Ltb4;

    move-object v8, v0

    check-cast v8, Ltb4;

    const/4 v10, 0x1

    iget-boolean v5, p0, Lsp0;->b:Z

    invoke-direct/range {v4 .. v10}, Lsp0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance v4, Lsp0;

    move-object v5, v2

    check-cast v5, Lsq0;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lsp0;->b:Z

    invoke-direct/range {v4 .. v9}, Lsp0;-><init>(Lsq0;Ljava/lang/String;Ljava/lang/String;ZLic1;)V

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

    iget v0, p0, Lsp0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsp0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsp0;

    invoke-virtual {p0, v1}, Lsp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsp0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsp0;

    invoke-virtual {p0, v1}, Lsp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsp0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsp0;

    invoke-virtual {p0, v1}, Lsp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsp0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsp0;

    invoke-virtual {p0, v1}, Lsp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsp0;->a:I

    iget-object v1, p0, Lsp0;->e:Ljava/lang/Object;

    iget-boolean v2, p0, Lsp0;->b:Z

    iget-object v3, p0, Lsp0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lsp0;->c:Ljava/lang/Object;

    sget-object v4, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llt3;

    check-cast v3, Ltm5;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ltm5;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ltm5;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ltm5;->getTopicGoal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ltm5;->isTheory()Z

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llt3;->J:Ljava/lang/String;

    iput-object v0, p0, Llt3;->I:Ljava/lang/String;

    iput-object v2, p0, Llt3;->K:Ljava/lang/String;

    invoke-virtual {p0}, Llt3;->r()V

    invoke-virtual {p0}, Llt3;->q()V

    if-nez v5, :cond_2

    iget-object p1, p0, Llt3;->b0:Ljava/lang/Long;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llt3;->b0:Ljava/lang/Long;

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ltm5;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iput-object p1, p0, Llt3;->O:Ljava/lang/String;

    invoke-virtual {v3}, Ltm5;->getQuestionDraftText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    iput-object p1, p0, Llt3;->P:Ljava/lang/String;

    invoke-virtual {v3}, Ltm5;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    iput-object p1, p0, Llt3;->Q:Ljava/lang/String;

    invoke-virtual {v3}, Ltm5;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Llt3;->R:Ljava/lang/String;

    check-cast v1, Lju7;

    invoke-virtual {v1}, Lju7;->a()V

    :goto_2
    return-object v4

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, [Z

    const/4 p1, 0x0

    aget-boolean v0, p0, p1

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_7
    aput-boolean v2, p0, p1

    if-nez v2, :cond_8

    check-cast v3, Law5;

    invoke-virtual {v3}, Law5;->a()V

    goto :goto_3

    :cond_8
    check-cast v1, Lpa4;

    sget-object p0, Lyl5;->a:Lc71;

    move-object p0, v1

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    check-cast v1, Lqv4;

    invoke-virtual {v1, p0}, Lqv4;->i(I)V

    :goto_3
    return-object v4

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v3, Ltb4;

    sget-object p1, La14;->a:Lng7;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    check-cast p0, Lij3;

    iget-object p0, p0, Lij3;->c:Lyn7;

    invoke-virtual {p0}, Lyn7;->j()V

    :cond_9
    return-object v4

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p0, Lsq0;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Ldr4;->t0()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lsq0;->d:Lai6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v5, Lfy1;->a:Lfy1;

    invoke-virtual {p1, v0, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p0, Lsq0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v0, "academicFields"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "courses"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "chapters"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chapterNumber"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_d

    const-string v1, "status"

    sget-object v3, Lsq0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Lcom/google/firebase/firestore/Query;->whereIn(Ljava/lang/String;Ljava/util/List;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljq0;

    invoke-direct {v3, p0, v2, p1}, Ljq0;-><init>(Lsq0;ZLcom/google/firebase/firestore/CollectionReference;)V

    invoke-static {v1, v0, v3}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lsq0;->f:Lht5;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
