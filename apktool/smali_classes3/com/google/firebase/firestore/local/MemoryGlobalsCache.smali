.class final Lcom/google/firebase/firestore/local/MemoryGlobalsCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/local/GlobalsCache;


# instance fields
.field private sessionToken:Lyj0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyj0;->b:Lvj0;

    iput-object v0, p0, Lcom/google/firebase/firestore/local/MemoryGlobalsCache;->sessionToken:Lyj0;

    return-void
.end method


# virtual methods
.method public getSessionsToken()Lyj0;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/local/MemoryGlobalsCache;->sessionToken:Lyj0;

    return-object p0
.end method

.method public setSessionToken(Lyj0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/local/MemoryGlobalsCache;->sessionToken:Lyj0;

    return-void
.end method
