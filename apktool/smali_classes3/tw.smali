.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltw;->a:I

    iput-object p1, p0, Ltw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltw;->a:I

    iget-object p0, p0, Ltw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/firestore/remote/GrpcCallProvider;

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/GrpcCallProvider;->g(Lcom/google/firebase/firestore/remote/GrpcCallProvider;)Le14;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/google/firebase/firestore/util/AsyncQueue;->d(Ljava/lang/Runnable;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
