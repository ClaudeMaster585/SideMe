.class public final synthetic Lcom/google/firebase/firestore/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/ListenerRegistration;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/ListenerRegistration;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/firestore/c;->a:I

    iput-object p1, p0, Lcom/google/firebase/firestore/c;->b:Lcom/google/firebase/firestore/ListenerRegistration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/c;->a:I

    iget-object p0, p0, Lcom/google/firebase/firestore/c;->b:Lcom/google/firebase/firestore/ListenerRegistration;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;->f(Lcom/google/firebase/firestore/ListenerRegistration;)Lui7;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/FirestoreKt$snapshots$2;->h(Lcom/google/firebase/firestore/ListenerRegistration;)Lui7;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/google/firebase/firestore/FirestoreKt$snapshots$1;->f(Lcom/google/firebase/firestore/ListenerRegistration;)Lui7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
