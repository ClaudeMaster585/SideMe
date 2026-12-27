.class public final Lcom/google/firebase/firestore/PipelineSource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/PipelineSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/firebase/firestore/PipelineSource$Companion;",
        "",
        "<init>",
        "()V",
        "subcollection",
        "Lcom/google/firebase/firestore/Pipeline;",
        "path",
        "",
        "source",
        "Lcom/google/firebase/firestore/pipeline/SubcollectionSource;",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/PipelineSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final subcollection(Lcom/google/firebase/firestore/pipeline/SubcollectionSource;)Lcom/google/firebase/firestore/Pipeline;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/google/firebase/firestore/Pipeline;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lcom/google/firebase/firestore/Pipeline;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/UserDataReader;Lcom/google/firebase/firestore/pipeline/Stage;)V

    return-object p0
.end method

.method public final subcollection(Ljava/lang/String;)Lcom/google/firebase/firestore/Pipeline;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/Pipeline;

    sget-object v0, Lcom/google/firebase/firestore/pipeline/SubcollectionSource;->Companion:Lcom/google/firebase/firestore/pipeline/SubcollectionSource$Companion;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/pipeline/SubcollectionSource$Companion;->of(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/SubcollectionSource;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lcom/google/firebase/firestore/Pipeline;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/UserDataReader;Lcom/google/firebase/firestore/pipeline/Stage;)V

    return-object p0
.end method
