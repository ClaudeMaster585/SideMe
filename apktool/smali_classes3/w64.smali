.class public final Lw64;
.super Lv64;
.source "SourceFile"


# instance fields
.field public final e:Lx64;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLx64;)V
    .locals 1

    invoke-direct {p0, p3, p1, p2}, Lv64;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p0, Lw64;->e:Lx64;

    return-void

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw64;->e:Lx64;

    invoke-interface {p0, p1}, Lx64;->g([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)[B
    .locals 0

    iget-object p0, p0, Lw64;->e:Lx64;

    invoke-interface {p0, p1}, Lx64;->f(Ljava/lang/Object;)[B

    move-result-object p0

    const-string p1, "null marshaller.toAsciiString()"

    invoke-static {p0, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
