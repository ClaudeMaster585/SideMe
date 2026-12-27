.class final Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/RealtimePipeline;->snapshots(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)Lu62;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf37;",
        "Lif2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "com.google.firebase.firestore.RealtimePipeline$snapshots$1"
    f = "RealtimePipeline.kt"
    l = {
        0x1ac
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lwc5;",
        "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;",
        "Lui7;",
        "<anonymous>",
        "(Lwc5;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $options:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/firebase/firestore/RealtimePipeline;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lic1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/RealtimePipeline;",
            "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;",
            "Lic1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->this$0:Lcom/google/firebase/firestore/RealtimePipeline;

    iput-object p2, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->$options:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/firebase/firestore/ListenerRegistration;)Lui7;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->invokeSuspend$lambda$1(Lcom/google/firebase/firestore/ListenerRegistration;)Lui7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lwc5;Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->invokeSuspend$lambda$0(Lwc5;Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lwc5;Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p0, Lvc5;

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p0, Lvc5;

    iget-object p0, p0, Lvc5;->d:Ljg0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljg0;->k(ZLjava/lang/Throwable;)Z

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/google/firebase/firestore/ListenerRegistration;)Lui7;
    .locals 0

    invoke-interface {p0}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->this$0:Lcom/google/firebase/firestore/RealtimePipeline;

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->$options:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    invoke-direct {v0, v1, p0, p2}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;-><init>(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lic1;)V

    iput-object p1, v0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lwc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->invoke(Lwc5;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lwc5;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc5;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lwc5;

    iget-object v0, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->this$0:Lcom/google/firebase/firestore/RealtimePipeline;

    iget-object v2, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->$options:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    new-instance v3, Lcom/google/firebase/firestore/b;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lcom/google/firebase/firestore/b;-><init>(Lwc5;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/firestore/c;

    invoke-direct {v2, v0, v4}, Lcom/google/firebase/firestore/c;-><init>(Lcom/google/firebase/firestore/ListenerRegistration;I)V

    iput v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->label:I

    invoke-static {p1, v2, p0}, Lju4;->n(Lwc5;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
