.class public final Laf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ldg1;


# instance fields
.field public final a:Lb96;

.field public final b:Lb96;

.field public final c:Lcm1;

.field public final d:Ljm7;


# direct methods
.method public constructor <init>(Lb96;Lb96;Lcm1;Ljm7;Ljd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf7;->a:Lb96;

    iput-object p2, p0, Laf7;->b:Lb96;

    iput-object p3, p0, Laf7;->c:Lcm1;

    iput-object p4, p0, Laf7;->d:Ljm7;

    iget-object p0, p5, Ljd2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Ljz7;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Ljz7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Laf7;
    .locals 1

    sget-object v0, Laf7;->e:Ldg1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldg1;->k:Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf7;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Laf7;->e:Ldg1;

    if-nez v0, :cond_1

    const-class v0, Laf7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laf7;->e:Ldg1;

    if-nez v1, :cond_0

    new-instance v1, Lyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lyi;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lyi;->b()Ldg1;

    move-result-object p0

    sput-object p0, Laf7;->e:Ldg1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lak0;)Lye7;
    .locals 6

    new-instance v0, Lye7;

    instance-of v1, p1, Lak0;

    if-eqz v1, :cond_0

    sget-object v1, Lak0;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lmy1;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lmy1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lp00;->a()Lir;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lir;->b:Ljava/lang/Object;

    iget-object v3, p1, Lak0;->a:Ljava/lang/String;

    iget-object p1, p1, Lak0;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v2, Lir;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lir;->s()Lp00;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lye7;-><init>(Ljava/util/Set;Lp00;Laf7;)V

    return-object v0
.end method
