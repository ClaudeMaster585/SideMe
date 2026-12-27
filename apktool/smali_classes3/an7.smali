.class public final synthetic Lan7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef2;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/core/UserData$ParseContext;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/UserData$ParseContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan7;->a:Lcom/google/firebase/firestore/core/UserData$ParseContext;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lan7;->a:Lcom/google/firebase/firestore/core/UserData$ParseContext;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/core/UserData$ParseContext;->createError(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0
.end method
