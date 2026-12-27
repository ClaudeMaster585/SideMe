.class public abstract La32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lq73;

.field public static final b:Lhw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lq73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, La32;->a:Lq73;

    sget-object v0, Lhw4;->b:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v0

    sput-object v0, La32;->b:Lhw4;

    new-instance v0, Lmt5;

    const-class v1, Lmt5;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lmt5;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public final B(Lhw4;)Lt22;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La32;->C(Lhw4;)Lt22;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "no such file: "

    invoke-static {p1, p0}, Lqz1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract C(Lhw4;)Lt22;
.end method

.method public abstract D(Lhw4;)Lp73;
.end method

.method public abstract E(Lhw4;Z)Lqb6;
.end method

.method public abstract F(Lhw4;)Lwf6;
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public abstract d(Lhw4;)Lqb6;
.end method

.method public abstract h(Lhw4;Lhw4;)V
.end method

.method public abstract j(Lhw4;)V
.end method

.method public abstract k(Lhw4;)V
.end method

.method public final p(Lhw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La32;->k(Lhw4;)V

    return-void
.end method

.method public final t(Lhw4;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La32;->C(Lhw4;)Lt22;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract w(Lhw4;)Ljava/util/List;
.end method
