.class public final Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/pipeline/ReplaceStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0012\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;",
        "",
        "Llq7;",
        "proto",
        "<init>",
        "(Llq7;)V",
        "",
        "protoString",
        "(Ljava/lang/String;)V",
        "Llq7;",
        "getProto$com_google_firebase_firebase_firestore",
        "()Llq7;",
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
.field public static final Companion:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode$Companion;

.field private static final FULL_REPLACE:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

.field private static final MERGE_PREFER_NEXT:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

.field private static final MERGE_PREFER_PARENT:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;


# instance fields
.field private final proto:Llq7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode$Companion;-><init>(Lxk1;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->Companion:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode$Companion;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    const-string v1, "full_replace"

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->FULL_REPLACE:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    const-string v1, "merge_prefer_nest"

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->MERGE_PREFER_NEXT:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    new-instance v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    const-string v1, "merge_prefer_parent"

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->MERGE_PREFER_PARENT:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->encodeValue(Ljava/lang/String;)Llq7;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;-><init>(Llq7;)V

    return-void
.end method

.method private constructor <init>(Llq7;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->proto:Llq7;

    return-void
.end method

.method public static final synthetic access$getFULL_REPLACE$cp()Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->FULL_REPLACE:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    return-object v0
.end method

.method public static final synthetic access$getMERGE_PREFER_NEXT$cp()Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->MERGE_PREFER_NEXT:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    return-object v0
.end method

.method public static final synthetic access$getMERGE_PREFER_PARENT$cp()Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->MERGE_PREFER_PARENT:Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;

    return-object v0
.end method


# virtual methods
.method public final getProto$com_google_firebase_firebase_firestore()Llq7;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;->proto:Llq7;

    return-object p0
.end method
