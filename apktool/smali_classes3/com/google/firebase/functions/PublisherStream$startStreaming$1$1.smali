.class public final Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/functions/PublisherStream;->startStreaming()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/google/firebase/functions/PublisherStream$startStreaming$1$1",
        "Lokhttp3/Callback;",
        "Lokhttp3/Call;",
        "call",
        "Ljava/io/IOException;",
        "e",
        "Lui7;",
        "onFailure",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "Lokhttp3/Response;",
        "response",
        "onResponse",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "com.google.firebase-firebase-functions"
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
.field final synthetic this$0:Lcom/google/firebase/functions/PublisherStream;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/PublisherStream;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Ljava/io/InterruptedIOException;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->DEADLINE_EXCEEDED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    :goto_0
    iget-object p0, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, Lcom/google/firebase/functions/PublisherStream;->access$notifyError(Lcom/google/firebase/functions/PublisherStream;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    invoke-static {p1, p2}, Lcom/google/firebase/functions/PublisherStream;->access$validateResponse(Lcom/google/firebase/functions/PublisherStream;Lokhttp3/Response;)V

    iget-object p1, p2, Lokhttp3/Response;->k:Lokhttp3/ResponseBody;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->u()Lng0;

    move-result-object p1

    invoke-interface {p1}, Lng0;->A()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object p0, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->access$processSSEStream(Lcom/google/firebase/functions/PublisherStream;Ljava/io/InputStream;)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    const-string v0, "Response body is null"

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {p1, v0, v1, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->access$notifyError(Lcom/google/firebase/functions/PublisherStream;Ljava/lang/Throwable;)V

    return-void
.end method
