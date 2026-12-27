.class public final Lcom/google/firebase/firestore/pipeline/Stage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/pipeline/Stage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/Stage$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "Lf66;",
        "Llq7;",
        "args",
        "Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "options",
        "Lcom/google/firebase/firestore/UserDataReader;",
        "userDataReader",
        "Lh75;",
        "toProtoStage$com_google_firebase_firebase_firestore",
        "(Ljava/lang/String;Lf66;Lcom/google/firebase/firestore/pipeline/InternalOptions;Lcom/google/firebase/firestore/UserDataReader;)Lh75;",
        "toProtoStage",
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

    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/Stage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toProtoStage$com_google_firebase_firebase_firestore(Ljava/lang/String;Lf66;Lcom/google/firebase/firestore/pipeline/InternalOptions;Lcom/google/firebase/firestore/UserDataReader;)Lh75;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf66;",
            "Lcom/google/firebase/firestore/pipeline/InternalOptions;",
            "Lcom/google/firebase/firestore/UserDataReader;",
            ")",
            "Lh75;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh75;->j()Lf75;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf75;->e(Ljava/lang/String;)V

    invoke-interface {p2}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq7;

    invoke-virtual {p0, p2}, Lf75;->c(Llq7;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/firebase/firestore/pipeline/Stage$Companion$toProtoStage$2;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/pipeline/Stage$Companion$toProtoStage$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lcom/google/firebase/firestore/pipeline/InternalOptions;->forEach$com_google_firebase_firebase_firestore(Lif2;)V

    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lh75;

    return-object p0
.end method
