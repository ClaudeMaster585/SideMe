.class public abstract Lto2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpo2;

.field public static final b:Lpo2;

.field public static final c:Lpo2;

.field public static final d:Lpo2;

.field public static final e:Lpo2;

.field public static final f:Lpo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpo2;

    sget-object v1, Lpo2;->g:Lzj0;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, Lpo2;-><init>(Lzj0;Ljava/lang/String;)V

    sput-object v0, Lto2;->a:Lpo2;

    new-instance v0, Lpo2;

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, Lpo2;-><init>(Lzj0;Ljava/lang/String;)V

    sput-object v0, Lto2;->b:Lpo2;

    new-instance v0, Lpo2;

    sget-object v1, Lpo2;->e:Lzj0;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, Lpo2;-><init>(Lzj0;Ljava/lang/String;)V

    sput-object v0, Lto2;->c:Lpo2;

    new-instance v0, Lpo2;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, Lpo2;-><init>(Lzj0;Ljava/lang/String;)V

    sput-object v0, Lto2;->d:Lpo2;

    new-instance v0, Lpo2;

    sget-object v1, Lln2;->i:Lu64;

    iget-object v1, v1, Lv64;->a:Ljava/lang/String;

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, Lpo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lto2;->e:Lpo2;

    new-instance v0, Lpo2;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, Lpo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lto2;->f:Lpo2;

    return-void
.end method
