.class public final Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/pipeline/InternalOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u00088\u0000X\u0081\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "Llq7;",
        "value",
        "Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "of$com_google_firebase_firebase_firestore",
        "(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;",
        "of",
        "EMPTY",
        "Lcom/google/firebase/firestore/pipeline/InternalOptions;",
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

    invoke-direct {p0}, Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of$com_google_firebase_firebase_firestore(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/firebase/firestore/pipeline/InternalOptions;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Ltr5;->c(I[Ljava/lang/Object;Lhx2;)Ltr5;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/pipeline/InternalOptions;-><init>(Lix2;)V

    return-object p0
.end method
