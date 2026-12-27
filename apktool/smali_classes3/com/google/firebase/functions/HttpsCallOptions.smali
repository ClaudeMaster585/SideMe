.class public final Lcom/google/firebase/functions/HttpsCallOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/HttpsCallOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u0011\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0004\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/google/firebase/functions/HttpsCallOptions;",
        "",
        "Lcom/google/firebase/functions/HttpsCallableOptions;",
        "publicCallableOptions",
        "<init>",
        "(Lcom/google/firebase/functions/HttpsCallableOptions;)V",
        "()V",
        "",
        "getLimitedUseAppCheckTokens$com_google_firebase_firebase_functions",
        "()Z",
        "getLimitedUseAppCheckTokens",
        "",
        "timeout",
        "Ljava/util/concurrent/TimeUnit;",
        "units",
        "Lui7;",
        "setTimeout$com_google_firebase_firebase_functions",
        "(JLjava/util/concurrent/TimeUnit;)V",
        "setTimeout",
        "getTimeout$com_google_firebase_firebase_functions",
        "()J",
        "getTimeout",
        "Lokhttp3/OkHttpClient;",
        "client",
        "apply$com_google_firebase_firebase_functions",
        "(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;",
        "apply",
        "J",
        "timeoutUnits",
        "Ljava/util/concurrent/TimeUnit;",
        "limitedUseAppCheckTokens",
        "Z",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/google/firebase/functions/HttpsCallOptions$Companion;

.field private static final DEFAULT_TIMEOUT:J = 0x46L

.field private static final DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public final limitedUseAppCheckTokens:Z

.field private timeout:J

.field private timeoutUnits:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/functions/HttpsCallOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/functions/HttpsCallOptions$Companion;-><init>(Lxk1;)V

    sput-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->Companion:Lcom/google/firebase/functions/HttpsCallOptions$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    .line 20
    iput-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 21
    sget-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/functions/HttpsCallableOptions;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    iput-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    sget-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    iget-boolean p1, p1, Lcom/google/firebase/functions/HttpsCallableOptions;->limitedUseAppCheckTokens:Z

    iput-boolean p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return-void
.end method


# virtual methods
.method public final apply$com_google_firebase_firebase_functions(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v1, p1, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->b:Lokhttp3/ConnectionPool;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->b:Lokhttp3/ConnectionPool;

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    iget-object v2, p1, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    invoke-static {v2, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    invoke-static {v2, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iget-object v1, p1, Lokhttp3/OkHttpClient;->e:Ls46;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->e:Ls46;

    iget-boolean v1, p1, Lokhttp3/OkHttpClient;->f:Z

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->f:Z

    iget-object v1, p1, Lokhttp3/OkHttpClient;->k:Lokhttp3/Authenticator;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->g:Lokhttp3/Authenticator;

    iget-boolean v1, p1, Lokhttp3/OkHttpClient;->l:Z

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->h:Z

    iget-boolean v1, p1, Lokhttp3/OkHttpClient;->m:Z

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->i:Z

    iget-object v1, p1, Lokhttp3/OkHttpClient;->n:Lokhttp3/CookieJar;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->j:Lokhttp3/CookieJar;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->o:Lokhttp3/Dns;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/Dns;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->p:Ljava/net/ProxySelector;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->l:Ljava/net/ProxySelector;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->q:Lokhttp3/Authenticator;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->m:Lokhttp3/Authenticator;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->r:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->n:Ljavax/net/SocketFactory;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->s:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->u:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->q:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->v:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->w:Lokhttp3/internal/tls/OkHostnameVerifier;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->s:Lokhttp3/internal/tls/OkHostnameVerifier;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->x:Lokhttp3/CertificatePinner;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->t:Lokhttp3/CertificatePinner;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->y:Lokhttp3/internal/tls/CertificateChainCleaner;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->u:Lokhttp3/internal/tls/CertificateChainCleaner;

    iget v1, p1, Lokhttp3/OkHttpClient;->z:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->v:I

    iget v1, p1, Lokhttp3/OkHttpClient;->A:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->w:I

    iget v1, p1, Lokhttp3/OkHttpClient;->B:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->x:I

    iget v1, p1, Lokhttp3/OkHttpClient;->C:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->y:I

    iget-wide v1, p1, Lokhttp3/OkHttpClient;->D:J

    iput-wide v1, v0, Lokhttp3/OkHttpClient$Builder;->z:J

    iget-object p1, p1, Lokhttp3/OkHttpClient;->E:Lokhttp3/internal/connection/RouteDatabase;

    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->A:Lokhttp3/internal/connection/RouteDatabase;

    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    iget-object p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->v:I

    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    iget-object p0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v0, Lokhttp3/OkHttpClient$Builder;->x:I

    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object p0
.end method

.method public final getLimitedUseAppCheckTokens$com_google_firebase_firebase_functions()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return p0
.end method

.method public final getTimeout$com_google_firebase_firebase_functions()J
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setTimeout$com_google_firebase_firebase_functions(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    iput-object p3, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    return-void
.end method
