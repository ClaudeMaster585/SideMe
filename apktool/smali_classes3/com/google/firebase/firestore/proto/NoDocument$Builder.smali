.class public final Lcom/google/firebase/firestore/proto/NoDocument$Builder;
.super Lak2;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/NoDocumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/NoDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lak2;",
        "Lcom/google/firebase/firestore/proto/NoDocumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/firestore/proto/NoDocument;->access$000()Lcom/google/firebase/firestore/proto/NoDocument;

    move-result-object v0

    invoke-direct {p0, v0}, Lak2;-><init>(Ljk2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/NoDocument$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/NoDocument$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/NoDocument;->access$200(Lcom/google/firebase/firestore/proto/NoDocument;)V

    return-object p0
.end method

.method public clearReadTime()Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/NoDocument;->access$600(Lcom/google/firebase/firestore/proto/NoDocument;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/NoDocument;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lyj0;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/NoDocument;->getNameBytes()Lyj0;

    move-result-object p0

    return-object p0
.end method

.method public getReadTime()Ldc7;
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/NoDocument;->getReadTime()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public hasReadTime()Z
    .locals 0

    iget-object p0, p0, Lak2;->instance:Ljk2;

    check-cast p0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/proto/NoDocument;->hasReadTime()Z

    move-result p0

    return p0
.end method

.method public mergeReadTime(Ldc7;)Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/NoDocument;->access$500(Lcom/google/firebase/firestore/proto/NoDocument;Ldc7;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/NoDocument;->access$100(Lcom/google/firebase/firestore/proto/NoDocument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lyj0;)Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/NoDocument;->access$300(Lcom/google/firebase/firestore/proto/NoDocument;Lyj0;)V

    return-object p0
.end method

.method public setReadTime(Lcc7;)Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-virtual {p1}, Lak2;->build()Ljk2;

    move-result-object p1

    check-cast p1, Ldc7;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/NoDocument;->access$400(Lcom/google/firebase/firestore/proto/NoDocument;Ldc7;)V

    return-object p0
.end method

.method public setReadTime(Ldc7;)Lcom/google/firebase/firestore/proto/NoDocument$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lak2;->instance:Ljk2;

    check-cast v0, Lcom/google/firebase/firestore/proto/NoDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/NoDocument;->access$400(Lcom/google/firebase/firestore/proto/NoDocument;Ldc7;)V

    return-object p0
.end method
