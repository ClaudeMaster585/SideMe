.class public final synthetic Lw42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/FirestoreClient;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw42;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw42;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lw42;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLfo2;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lw42;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw42;->b:Z

    iput-object p2, p0, Lw42;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lw42;->a:I

    iget-object v1, p0, Lw42;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lw42;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfo2;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lfo2;->F()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfo2;->z()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {v1, p0}, Lcom/google/firebase/firestore/core/FirestoreClient;->u(Lcom/google/firebase/firestore/core/FirestoreClient;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
