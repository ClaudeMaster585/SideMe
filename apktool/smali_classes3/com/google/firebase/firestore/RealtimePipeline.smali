.class public final Lcom/google/firebase/firestore/RealtimePipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;,
        Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0000\u0018\u00002\u00020\u0001:\u0002rsBA\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0010\u0010\n\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB-\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\t\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140\u0016\"\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008 \u0010$J\u001b\u0010(\u001a\u00020\'2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001f0%\u00a2\u0006\u0004\u0008(\u0010)J#\u0010(\u001a\u00020\'2\u0006\u0010#\u001a\u00020\"2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001f0%\u00a2\u0006\u0004\u0008(\u0010*J#\u0010(\u001a\u00020\'2\u0006\u0010,\u001a\u00020+2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001f0%\u00a2\u0006\u0004\u0008(\u0010-J+\u0010(\u001a\u00020\'2\u0006\u0010,\u001a\u00020+2\u0006\u0010#\u001a\u00020\"2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001f0%\u00a2\u0006\u0004\u0008(\u0010.J\u0017\u00101\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00105\u001a\u000202H\u0000\u00a2\u0006\u0004\u00083\u00104J\u000f\u00106\u001a\u000202H\u0016\u00a2\u0006\u0004\u00086\u00104J\u001a\u00109\u001a\u0002082\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008;\u0010<J#\u0010A\u001a\u0008\u0012\u0004\u0012\u00020=0\u00082\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0\u0008H\u0000\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010D\u001a\u000208H\u0000\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010F\u001a\u000208H\u0000\u00a2\u0006\u0004\u0008E\u0010CJ\u0017\u0010K\u001a\u0002082\u0006\u0010H\u001a\u00020GH\u0000\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010P\u001a\u0012\u0012\u0004\u0012\u00020G0Lj\u0008\u0012\u0004\u0012\u00020G`MH\u0000\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010T\u001a\u00020QH\u0000\u00a2\u0006\u0004\u0008R\u0010SJ!\u0010U\u001a\u00020\u00002\u0010\u0010\n\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0008H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001b\u0010W\u001a\u00020\u00002\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Z\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010]\u001a\u00020\\H\u0002\u00a2\u0006\u0004\u0008]\u0010^R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010_\u001a\u0004\u0008`\u0010aR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010b\u001a\u0004\u0008c\u0010dR\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010e\u001a\u0004\u0008f\u0010gR$\u0010\n\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010h\u001a\u0004\u0008i\u0010jR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010k\u001a\u0004\u0008l\u0010mR%\u0010q\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00088@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010j\u00a8\u0006t"
    }
    d2 = {
        "Lcom/google/firebase/firestore/RealtimePipeline;",
        "",
        "Lcom/google/firebase/firestore/FirebaseFirestore;",
        "firestore",
        "Lcom/google/firebase/firestore/remote/RemoteSerializer;",
        "serializer",
        "Lcom/google/firebase/firestore/UserDataReader;",
        "userDataReader",
        "",
        "Lcom/google/firebase/firestore/pipeline/Stage;",
        "stages",
        "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;",
        "internalOptions",
        "<init>",
        "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)V",
        "stage",
        "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Lcom/google/firebase/firestore/pipeline/Stage;)V",
        "",
        "limit",
        "(I)Lcom/google/firebase/firestore/RealtimePipeline;",
        "Lcom/google/firebase/firestore/pipeline/Ordering;",
        "order",
        "",
        "additionalOrders",
        "sort",
        "(Lcom/google/firebase/firestore/pipeline/Ordering;[Lcom/google/firebase/firestore/pipeline/Ordering;)Lcom/google/firebase/firestore/RealtimePipeline;",
        "Lcom/google/firebase/firestore/pipeline/BooleanExpression;",
        "condition",
        "where",
        "(Lcom/google/firebase/firestore/pipeline/BooleanExpression;)Lcom/google/firebase/firestore/RealtimePipeline;",
        "Lu62;",
        "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;",
        "snapshots",
        "()Lu62;",
        "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;",
        "options",
        "(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)Lu62;",
        "Lcom/google/firebase/firestore/EventListener;",
        "listener",
        "Lcom/google/firebase/firestore/ListenerRegistration;",
        "addSnapshotListener",
        "(Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;",
        "(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;",
        "(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;",
        "withListenOptions$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)Lcom/google/firebase/firestore/RealtimePipeline;",
        "withListenOptions",
        "",
        "canonicalId$com_google_firebase_firebase_firestore",
        "()Ljava/lang/String;",
        "canonicalId",
        "toString",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "inputs",
        "evaluate$com_google_firebase_firebase_firestore",
        "(Ljava/util/List;)Ljava/util/List;",
        "evaluate",
        "matchesAllDocuments$com_google_firebase_firebase_firestore",
        "()Z",
        "matchesAllDocuments",
        "hasLimit$com_google_firebase_firebase_firestore",
        "hasLimit",
        "Lcom/google/firebase/firestore/model/Document;",
        "doc",
        "matches$com_google_firebase_firebase_firestore",
        "(Lcom/google/firebase/firestore/model/Document;)Z",
        "matches",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "comparator$com_google_firebase_firebase_firestore",
        "()Ljava/util/Comparator;",
        "comparator",
        "Lkq6;",
        "toStructurePipelineProto$com_google_firebase_firebase_firestore",
        "()Lkq6;",
        "toStructurePipelineProto",
        "with",
        "(Ljava/util/List;)Lcom/google/firebase/firestore/RealtimePipeline;",
        "append",
        "(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/RealtimePipeline;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;",
        "evaluateContext",
        "()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;",
        "Lcom/google/firebase/firestore/pipeline/SortStage;",
        "getLastEffectiveSortStage",
        "()Lcom/google/firebase/firestore/pipeline/SortStage;",
        "Lcom/google/firebase/firestore/FirebaseFirestore;",
        "getFirestore$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/FirebaseFirestore;",
        "Lcom/google/firebase/firestore/remote/RemoteSerializer;",
        "getSerializer$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/remote/RemoteSerializer;",
        "Lcom/google/firebase/firestore/UserDataReader;",
        "getUserDataReader$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/UserDataReader;",
        "Ljava/util/List;",
        "getStages$com_google_firebase_firebase_firestore",
        "()Ljava/util/List;",
        "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;",
        "getInternalOptions$com_google_firebase_firebase_firestore",
        "()Lcom/google/firebase/firestore/core/EventManager$ListenOptions;",
        "rewrittenStages$delegate",
        "Lce3;",
        "getRewrittenStages$com_google_firebase_firebase_firestore",
        "rewrittenStages",
        "ListenOptions",
        "Snapshot",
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


# instance fields
.field private final firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

.field private final internalOptions:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

.field private final rewrittenStages$delegate:Lce3;

.field private final serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

.field private final stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final userDataReader:Lcom/google/firebase/firestore/UserDataReader;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Lcom/google/firebase/firestore/pipeline/Stage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/FirebaseFirestore;",
            "Lcom/google/firebase/firestore/remote/RemoteSerializer;",
            "Lcom/google/firebase/firestore/UserDataReader;",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/RealtimePipeline;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/FirebaseFirestore;",
            "Lcom/google/firebase/firestore/remote/RemoteSerializer;",
            "Lcom/google/firebase/firestore/UserDataReader;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;>;",
            "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/RealtimePipeline;->firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p2, p0, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    iput-object p3, p0, Lcom/google/firebase/firestore/RealtimePipeline;->userDataReader:Lcom/google/firebase/firestore/UserDataReader;

    iput-object p4, p0, Lcom/google/firebase/firestore/RealtimePipeline;->stages:Ljava/util/List;

    iput-object p5, p0, Lcom/google/firebase/firestore/RealtimePipeline;->internalOptions:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    new-instance p1, Lnf4;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/google/firebase/firestore/RealtimePipeline;->rewrittenStages$delegate:Lce3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;ILxk1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/RealtimePipeline;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/firestore/pipeline/Stage;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->canonicalId$lambda$6(Lcom/google/firebase/firestore/pipeline/Stage;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final addSnapshotListener$lambda$1(Lcom/google/firebase/firestore/EventListener;Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;

    iget-object p1, p1, Lcom/google/firebase/firestore/RealtimePipeline;->firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p3, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;-><init>(Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0, p4}, Lcom/google/firebase/firestore/EventListener;->onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private static final addSnapshotListener$lambda$3(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;-><init>(Lcom/google/firebase/firestore/RealtimePipeline;)V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->toListenOptions$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    move-result-object p0

    invoke-virtual {p3, v0, p0, p2}, Lcom/google/firebase/firestore/core/FirestoreClient;->listen(Lcom/google/firebase/firestore/core/QueryOrPipeline;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/core/QueryListener;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lns1;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, p0, v0}, Lns1;-><init>(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;I)V

    return-object p1
.end method

.method private static final addSnapshotListener$lambda$3$lambda$2(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/AsyncEventListener;->mute()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/core/FirestoreClient;->stopListening(Lcom/google/firebase/firestore/core/QueryListener;)V

    return-void
.end method

.method private final append(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;)",
            "Lcom/google/firebase/firestore/RealtimePipeline;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->stages:Ljava/util/List;

    invoke-static {v0, p1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/RealtimePipeline;->with(Ljava/util/List;)Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener$lambda$3(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/firebase/firestore/RealtimePipeline;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->rewrittenStages_delegate$lambda$5(Lcom/google/firebase/firestore/RealtimePipeline;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final canonicalId$lambda$6(Lcom/google/firebase/firestore/pipeline/Stage;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/Stage;->canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener$lambda$3$lambda$2(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/firebase/firestore/EventListener;Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener$lambda$1(Lcom/google/firebase/firestore/EventListener;Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private final evaluateContext()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;-><init>(Lcom/google/firebase/firestore/RealtimePipeline;)V

    return-object v0
.end method

.method private final getLastEffectiveSortStage()Lcom/google/firebase/firestore/pipeline/SortStage;
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->R0(Ljava/util/List;)La44;

    move-result-object p0

    invoke-virtual {p0}, La44;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Liv5;

    iget-object v0, v0, Liv5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/pipeline/Stage;

    instance-of v1, v0, Lcom/google/firebase/firestore/pipeline/SortStage;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/firebase/firestore/pipeline/SortStage;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RealtimePipeline must contain at least one Sort stage (ensured by RewriteStages)."

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private static final rewrittenStages_delegate$lambda$5(Lcom/google/firebase/firestore/RealtimePipeline;)Ljava/util/List;
    .locals 5

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->stages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/pipeline/Stage;

    instance-of v3, v2, Lcom/google/firebase/firestore/pipeline/LimitStage;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    instance-of v3, v2, Lcom/google/firebase/firestore/pipeline/OffsetStage;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/google/firebase/firestore/pipeline/SortStage;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/firebase/firestore/pipeline/SortStage;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/pipeline/SortStage;->withStableOrdering$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/pipeline/SortStage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzv3;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lzv3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lcom/google/firebase/firestore/pipeline/SortStage;->Companion:Lcom/google/firebase/firestore/pipeline/SortStage$Companion;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/pipeline/SortStage$Companion;->getBY_DOCUMENT_ID$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/pipeline/SortStage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzv3;->add(Ljava/lang/Object;)Z

    move v1, v4

    :cond_3
    invoke-virtual {v0, v2}, Lzv3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object p0, Lcom/google/firebase/firestore/pipeline/SortStage;->Companion:Lcom/google/firebase/firestore/pipeline/SortStage$Companion;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/pipeline/SortStage$Companion;->getBY_DOCUMENT_ID$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/pipeline/SortStage;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object p0

    return-object p0
.end method

.method private final with(Ljava/util/List;)Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;>;)",
            "Lcom/google/firebase/firestore/RealtimePipeline;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline;->firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v2, p0, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    iget-object v3, p0, Lcom/google/firebase/firestore/RealtimePipeline;->userDataReader:Lcom/google/firebase/firestore/UserDataReader;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/RealtimePipeline;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;ILxk1;)V

    return-object v0
.end method


# virtual methods
.method public final addSnapshotListener(Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/EventListener<",
            "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;",
            ">;)",
            "Lcom/google/firebase/firestore/ListenerRegistration;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->DEFAULT:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p0

    return-object p0
.end method

.method public final addSnapshotListener(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;",
            "Lcom/google/firebase/firestore/EventListener<",
            "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;",
            ">;)",
            "Lcom/google/firebase/firestore/ListenerRegistration;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v0, Lcom/google/firebase/firestore/util/Executors;->DEFAULT_CALLBACK_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p0

    return-object p0
.end method

.method public final addSnapshotListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/firestore/EventListener<",
            "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;",
            ">;)",
            "Lcom/google/firebase/firestore/ListenerRegistration;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->DEFAULT:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/firebase/firestore/RealtimePipeline;->addSnapshotListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p0

    return-object p0
.end method

.method public final addSnapshotListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;",
            "Lcom/google/firebase/firestore/EventListener<",
            "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;",
            ">;)",
            "Lcom/google/firebase/firestore/ListenerRegistration;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lms1;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, p2, v1}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lcom/google/firebase/firestore/core/AsyncEventListener;

    invoke-direct {p3, p1, v0}, Lcom/google/firebase/firestore/core/AsyncEventListener;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/RealtimePipeline;->firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb42;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p3, v1}, Lb42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->callClient(Lcom/google/firebase/firestore/util/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/firebase/firestore/ListenerRegistration;

    return-object p0
.end method

.method public final canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lzc5;

    const/16 p0, 0x1b

    invoke-direct {v4, p0}, Lzc5;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final comparator$com_google_firebase_firebase_firestore()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/model/Document;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getLastEffectiveSortStage()Lcom/google/firebase/firestore/pipeline/SortStage;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->evaluateContext()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/firestore/pipeline/SortStage;->comparator$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/RealtimePipeline;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->databaseId()Lcom/google/firebase/firestore/model/DatabaseId;

    move-result-object v0

    check-cast p1, Lcom/google/firebase/firestore/RealtimePipeline;

    iget-object v2, p1, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->databaseId()Lcom/google/firebase/firestore/model/DatabaseId;

    move-result-object v2

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final evaluate$com_google_firebase_firebase_firestore(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/model/MutableDocument;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/model/MutableDocument;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;-><init>(Lcom/google/firebase/firestore/RealtimePipeline;)V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/pipeline/Stage;

    invoke-virtual {v1, v0, p1}, Lcom/google/firebase/firestore/pipeline/Stage;->evaluate$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getFirestore$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-object p0
.end method

.method public final getInternalOptions$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/EventManager$ListenOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->internalOptions:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    return-object p0
.end method

.method public final getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->rewrittenStages$delegate:Lce3;

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getSerializer$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/remote/RemoteSerializer;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    return-object p0
.end method

.method public final getStages$com_google_firebase_firebase_firestore()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/pipeline/Stage<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->stages:Ljava/util/List;

    return-object p0
.end method

.method public final getUserDataReader$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/UserDataReader;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->userDataReader:Lcom/google/firebase/firestore/UserDataReader;

    return-object p0
.end method

.method public final hasLimit$com_google_firebase_firebase_firestore()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/pipeline/Stage;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/Stage;->getName$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object v0

    const-string v1, "limit"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/RemoteSerializer;->databaseId()Lcom/google/firebase/firestore/model/DatabaseId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/DatabaseId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/firebase/firestore/RealtimePipeline;->stages:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final limit(I)Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/pipeline/LimitStage;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/google/firebase/firestore/pipeline/LimitStage;-><init>(ILcom/google/firebase/firestore/pipeline/InternalOptions;ILxk1;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/RealtimePipeline;->append(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    return-object p0
.end method

.method public final matches$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/model/Document;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/firebase/firestore/model/MutableDocument;

    invoke-static {p1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/RealtimePipeline;->evaluate$com_google_firebase_firebase_firestore(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final matchesAllDocuments$com_google_firebase_firebase_firestore()Z
    .locals 6

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/pipeline/Stage;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/Stage;->getName$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object v2

    const-string v3, "limit"

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    instance-of v2, v0, Lcom/google/firebase/firestore/pipeline/WhereStage;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/google/firebase/firestore/pipeline/WhereStage;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/WhereStage;->getCondition$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object v0

    instance-of v2, v0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;->getExpr()Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    instance-of v2, v0, Lcom/google/firebase/firestore/pipeline/FunctionExpression;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/google/firebase/firestore/pipeline/FunctionExpression;

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/FunctionExpression;->getName$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    const-string v5, "exists"

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/FunctionExpression;->getParams$com_google_firebase_firebase_firestore()[Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object v2

    array-length v2, v2

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/firebase/firestore/pipeline/FunctionExpression;->getParams$com_google_firebase_firebase_firestore()[Lcom/google/firebase/firestore/pipeline/Expression;

    move-result-object v0

    aget-object v0, v0, v3

    instance-of v2, v0, Lcom/google/firebase/firestore/pipeline/Field;

    if-eqz v2, :cond_6

    move-object v4, v0

    check-cast v4, Lcom/google/firebase/firestore/pipeline/Field;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/google/firebase/firestore/pipeline/Field;->getFieldPath$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/model/FieldPath;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/FieldPath;->isKeyField()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    return v3

    :cond_8
    return v1
.end method

.method public final snapshots()Lu62;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu62;"
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;->DEFAULT:Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/RealtimePipeline;->snapshots(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final snapshots(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)Lu62;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;",
            ")",
            "Lu62;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/firestore/RealtimePipeline$snapshots$1;-><init>(Lcom/google/firebase/firestore/RealtimePipeline;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lic1;)V

    invoke-static {v0}, Ln80;->x(Lif2;)Lil0;

    move-result-object p0

    return-object p0
.end method

.method public final varargs sort(Lcom/google/firebase/firestore/pipeline/Ordering;[Lcom/google/firebase/firestore/pipeline/Ordering;)Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/SortStage;

    new-instance v1, Lso2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lso2;-><init>(I)V

    invoke-virtual {v1, p1}, Lso2;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lso2;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/firebase/firestore/pipeline/Ordering;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/firebase/firestore/pipeline/Ordering;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2, v2, p2}, Lcom/google/firebase/firestore/pipeline/SortStage;-><init>([Lcom/google/firebase/firestore/pipeline/Ordering;Lcom/google/firebase/firestore/pipeline/InternalOptions;ILxk1;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/RealtimePipeline;->append(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toStructurePipelineProto$com_google_firebase_firebase_firestore()Lkq6;
    .locals 6

    invoke-static {}, Lkq6;->j()Liq6;

    move-result-object v0

    invoke-static {}, Li75;->i()Le75;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->getRewrittenStages$com_google_firebase_firebase_firestore()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/pipeline/Stage;

    iget-object v5, p0, Lcom/google/firebase/firestore/RealtimePipeline;->userDataReader:Lcom/google/firebase/firestore/UserDataReader;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/pipeline/Stage;->toProtoStage$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Lh75;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Le75;->c(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Li75;

    invoke-virtual {v0, p0}, Liq6;->d(Li75;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkq6;

    return-object p0
.end method

.method public final where(Lcom/google/firebase/firestore/pipeline/BooleanExpression;)Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/WhereStage;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/google/firebase/firestore/pipeline/WhereStage;-><init>(Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/InternalOptions;ILxk1;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/RealtimePipeline;->append(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    return-object p0
.end method

.method public final withListenOptions$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/firestore/RealtimePipeline;

    iget-object v1, p0, Lcom/google/firebase/firestore/RealtimePipeline;->firestore:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v2, p0, Lcom/google/firebase/firestore/RealtimePipeline;->serializer:Lcom/google/firebase/firestore/remote/RemoteSerializer;

    iget-object v3, p0, Lcom/google/firebase/firestore/RealtimePipeline;->userDataReader:Lcom/google/firebase/firestore/UserDataReader;

    iget-object v4, p0, Lcom/google/firebase/firestore/RealtimePipeline;->stages:Ljava/util/List;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/RealtimePipeline;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)V

    return-object v0
.end method
