.class public final Ls65;
.super Lex3;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly75;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ls65;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final b(Lo60;)Ldx3;
    .locals 0

    sget-boolean p0, Ls65;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lo65;

    invoke-direct {p0, p1}, Lo65;-><init>(Lo60;)V

    return-object p0

    :cond_0
    new-instance p0, Lr65;

    invoke-direct {p0, p1}, Lr65;-><init>(Lo60;)V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lmc4;
    .locals 1

    :try_start_0
    new-instance p0, Lp65;

    const-string v0, "shuffleAddressList"

    invoke-static {v0, p1}, Lo60;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lp65;-><init>(Ljava/lang/Boolean;)V

    new-instance p1, Lmc4;

    invoke-direct {p1, p0}, Lmc4;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lqi6;->n:Lqi6;

    invoke-virtual {p1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    const-string p1, "Failed parsing configuration for pick_first"

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lmc4;

    invoke-direct {p1, p0}, Lmc4;-><init>(Lqi6;)V

    return-object p1
.end method
