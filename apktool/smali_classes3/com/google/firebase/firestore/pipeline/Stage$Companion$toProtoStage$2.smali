.class final synthetic Lcom/google/firebase/firestore/pipeline/Stage$Companion$toProtoStage$2;
.super Lvc;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/pipeline/Stage$Companion;->toProtoStage$com_google_firebase_firebase_firestore(Ljava/lang/String;Lf66;Lcom/google/firebase/firestore/pipeline/InternalOptions;Lcom/google/firebase/firestore/UserDataReader;)Lh75;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvc;",
        "Lif2;"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "putOptions(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/Pipeline$Stage$Builder;"

    const/16 v2, 0x8

    const/4 v1, 0x2

    const-class v3, Lf75;

    const-string v5, "putOptions"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lvc;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Llq7;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/Stage$Companion$toProtoStage$2;->invoke(Ljava/lang/String;Llq7;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Llq7;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lvc;->receiver:Ljava/lang/Object;

    check-cast p0, Lf75;

    invoke-virtual {p0, p1, p2}, Lf75;->d(Ljava/lang/String;Llq7;)V

    return-void
.end method
