.class final synthetic Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage;->args$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/UserDataReader;)Lf66;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwf2;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;->INSTANCE:Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "toProto$com_google_firebase_firebase_firestore()Lcom/google/firestore/v1/Value;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/google/firebase/firestore/pipeline/Field;

    const-string v3, "toProto"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/google/firebase/firestore/pipeline/Field;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage$args$1;->invoke(Lcom/google/firebase/firestore/pipeline/Field;)Llq7;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/google/firebase/firestore/pipeline/Field;)Llq7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/pipeline/Field;->toProto$com_google_firebase_firebase_firestore()Llq7;

    move-result-object p0

    return-object p0
.end method
