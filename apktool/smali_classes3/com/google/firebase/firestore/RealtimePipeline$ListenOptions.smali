.class public final Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/RealtimePipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListenOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB\t\u0008\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000cJ\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\r\u0010\u0016\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008\u0018R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;",
        "",
        "source",
        "Lcom/google/firebase/firestore/ListenSource;",
        "serverTimestampBehavior",
        "Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;",
        "metadataChanges",
        "Lcom/google/firebase/firestore/MetadataChanges;",
        "options",
        "Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "<init>",
        "(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V",
        "()V",
        "getSource$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/ListenSource;",
        "getServerTimestampBehavior$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;",
        "getMetadataChanges$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/MetadataChanges;",
        "withSource",
        "withServerTimestampBehavior",
        "withMetadataChanges",
        "toListenOptions",
        "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;",
        "toListenOptions$com_google_firebase_firebase_firestore",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions$Companion;

.field public static final DEFAULT:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;


# instance fields
.field private final metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

.field private final serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

.field private final source:Lcom/google/firebase/firestore/ListenSource;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions$Companion;-><init>(Lxk1;)V

    sput-object v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->Companion:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions$Companion;

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    sget-object v1, Lcom/google/firebase/firestore/ListenSource;->DEFAULT:Lcom/google/firebase/firestore/ListenSource;

    sget-object v2, Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;->NONE:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    sget-object v3, Lcom/google/firebase/firestore/MetadataChanges;->EXCLUDE:Lcom/google/firebase/firestore/MetadataChanges;

    sget-object v4, Lcom/google/firebase/firestore/pipeline/InternalOptions;->EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;-><init>(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V

    sput-object v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->DEFAULT:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/google/firebase/firestore/ListenSource;->DEFAULT:Lcom/google/firebase/firestore/ListenSource;

    sget-object v1, Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;->NONE:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    sget-object v2, Lcom/google/firebase/firestore/MetadataChanges;->EXCLUDE:Lcom/google/firebase/firestore/MetadataChanges;

    sget-object v3, Lcom/google/firebase/firestore/pipeline/InternalOptions;->EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;-><init>(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    .line 14
    iput-object p2, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    .line 15
    iput-object p3, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    return-void
.end method


# virtual methods
.method public final getMetadataChanges$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/MetadataChanges;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    return-object p0
.end method

.method public final getServerTimestampBehavior$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    return-object p0
.end method

.method public final getSource$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/ListenSource;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    return-object p0
.end method

.method public final toListenOptions$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/EventManager$ListenOptions;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    invoke-direct {v0}, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    iput-object v1, v0, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    sget-object v2, Lcom/google/firebase/firestore/MetadataChanges;->INCLUDE:Lcom/google/firebase/firestore/MetadataChanges;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;->includeQueryMetadataChanges:Z

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;->includeDocumentMetadataChanges:Z

    iput-boolean v4, v0, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;->waitForSyncWhenOnline:Z

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    iput-object p0, v0, Lcom/google/firebase/firestore/core/EventManager$ListenOptions;->serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    return-object v0
.end method

.method public final withMetadataChanges(Lcom/google/firebase/firestore/MetadataChanges;)Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    sget-object v2, Lcom/google/firebase/firestore/pipeline/InternalOptions;->EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;-><init>(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V

    return-object v0
.end method

.method public final withServerTimestampBehavior(Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;)Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->source:Lcom/google/firebase/firestore/ListenSource;

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    sget-object v2, Lcom/google/firebase/firestore/pipeline/InternalOptions;->EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;

    invoke-direct {v0, v1, p1, p0, v2}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;-><init>(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V

    return-object v0
.end method

.method public final withSource(Lcom/google/firebase/firestore/ListenSource;)Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->serverTimestampBehavior:Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->metadataChanges:Lcom/google/firebase/firestore/MetadataChanges;

    sget-object v2, Lcom/google/firebase/firestore/pipeline/InternalOptions;->EMPTY:Lcom/google/firebase/firestore/pipeline/InternalOptions;

    invoke-direct {v0, p1, v1, p0, v2}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;-><init>(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V

    return-object v0
.end method
