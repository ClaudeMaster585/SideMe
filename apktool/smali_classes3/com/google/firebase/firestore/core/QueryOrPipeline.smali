.class public abstract Lcom/google/firebase/firestore/core/QueryOrPipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;,
        Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u001a\u001bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\r\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0013\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0018j\u0008\u0012\u0004\u0012\u00020\u0016`\u0019R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0006\u0082\u0001\u0002\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/google/firebase/firestore/core/QueryOrPipeline;",
        "",
        "<init>",
        "()V",
        "isQuery",
        "",
        "()Z",
        "isPipeline",
        "query",
        "Lcom/google/firebase/firestore/core/Query;",
        "pipeline",
        "Lcom/google/firebase/firestore/RealtimePipeline;",
        "pipeline$com_google_firebase_firebase_firestore",
        "canonicalId",
        "",
        "toString",
        "toTargetOrPipeline",
        "Lcom/google/firebase/firestore/core/TargetOrPipeline;",
        "matchesAllDocuments",
        "hasLimit",
        "matches",
        "doc",
        "Lcom/google/firebase/firestore/model/Document;",
        "comparator",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "QueryWrapper",
        "PipelineWrapper",
        "Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;",
        "Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;",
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

    invoke-direct {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline;-><init>()V

    return-void
.end method


# virtual methods
.method public final canonicalId()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Query;->getCanonicalId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/model/Document;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->comparator$com_google_firebase_firebase_firestore()Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Query;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasLimit()Z
    .locals 1

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->hasLimit$com_google_firebase_firebase_firestore()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Query;->hasLimit()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final isPipeline()Z
    .locals 0

    instance-of p0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    return p0
.end method

.method public final isQuery()Z
    .locals 0

    instance-of p0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    return p0
.end method

.method public final matches(Lcom/google/firebase/firestore/model/Document;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/RealtimePipeline;->matches$com_google_firebase_firebase_firestore(Lcom/google/firebase/firestore/model/Document;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/core/Query;->matches(Lcom/google/firebase/firestore/model/Document;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final matchesAllDocuments()Z
    .locals 1

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->matchesAllDocuments$com_google_firebase_firebase_firestore()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Query;->matchesAllDocuments()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final pipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;
    .locals 0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    return-object p0
.end method

.method public final query()Lcom/google/firebase/firestore/core/Query;
    .locals 0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/RealtimePipeline;->canonicalId$com_google_firebase_firebase_firestore()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Query;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toTargetOrPipeline()Lcom/google/firebase/firestore/core/TargetOrPipeline;
    .locals 1

    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/core/TargetOrPipeline$PipelineWrapper;

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$PipelineWrapper;->getPipeline$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/RealtimePipeline;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/core/TargetOrPipeline$PipelineWrapper;-><init>(Lcom/google/firebase/firestore/RealtimePipeline;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/firebase/firestore/core/TargetOrPipeline$TargetWrapper;

    check-cast p0, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/QueryOrPipeline$QueryWrapper;->getQuery$com_google_firebase_firebase_firestore()Lcom/google/firebase/firestore/core/Query;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/core/Query;->toTarget()Lcom/google/firebase/firestore/core/Target;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/core/TargetOrPipeline$TargetWrapper;-><init>(Lcom/google/firebase/firestore/core/Target;)V

    return-object v0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method
