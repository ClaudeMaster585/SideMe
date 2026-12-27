.class public abstract Lrv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lrv0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly75;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    new-instance v0, Lcl0;

    const/4 v1, 0x0

    const-string v2, "internal-stub-type"

    invoke-direct {v0, v2, v1}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv0;->a:Lcl0;

    return-void
.end method
