.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/core/FirestoreClient;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/FirestoreClient;I)V
    .locals 0

    iput p2, p0, Lq42;->a:I

    iput-object p1, p0, Lq42;->b:Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lq42;->a:I

    iget-object p0, p0, Lq42;->b:Lcom/google/firebase/firestore/core/FirestoreClient;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->q(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->z(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->y(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->j(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
