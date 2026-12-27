.class public abstract Ln23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx;

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln23;->a:Lmx;

    return-void
.end method


# virtual methods
.method public abstract a()Lwz2;
.end method
