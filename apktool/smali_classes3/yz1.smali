.class public final Lyz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lkk4;

.field public final b:Lvw;

.field public final c:Lte3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lkk4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lyz1;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lkk4;Lvw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lte3;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lte3;-><init>(I)V

    iput-object v0, p0, Lyz1;->c:Lte3;

    iput-object p1, p0, Lyz1;->a:Lkk4;

    iput-object p2, p0, Lyz1;->b:Lvw;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lyz1;->b:Lvw;

    invoke-virtual {p0}, Lvw;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/io/IOException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_0
    const-string v1, "Failed closing connection"

    sget-object v2, Lyz1;->d:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(ZILdg0;I)V
    .locals 6

    iget-object v0, p0, Lyz1;->c:Lte3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    move v5, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lte3;->m(IILdg0;IZ)V

    :try_start_0
    iget-object p1, p0, Lyz1;->b:Lvw;

    iget-object p1, p1, Lvw;->a:Lxu2;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p2, p1, Lxu2;->e:Z

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, v2, v4, p2, v5}, Lxu2;->d(IIBB)V

    if-lez v4, :cond_0

    iget-object p2, p1, Lxu2;->a:Lxo5;

    int-to-long p3, v4

    invoke-virtual {p2, p3, p4, v3}, Lxo5;->s(JLdg0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_1
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    const-string p3, "closed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lyz1;->a:Lkk4;

    invoke-virtual {p0, p1}, Lkk4;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lyz1;->b:Lvw;

    invoke-virtual {v0}, Lvw;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lyz1;->a:Lkk4;

    invoke-virtual {p0, v0}, Lkk4;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final h(Lnz1;[B)V
    .locals 5

    iget-object v0, p0, Lyz1;->b:Lvw;

    const/4 v1, 0x2

    invoke-static {p2}, Lzj0;->l([B)Lzj0;

    move-result-object v2

    iget-object v3, p0, Lyz1;->c:Lte3;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, p1, v2}, Lte3;->o(IILnz1;Lzj0;)V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lvw;->j(Lnz1;[B)V

    invoke-virtual {v0}, Lvw;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyz1;->a:Lkk4;

    invoke-virtual {p0, p1}, Lkk4;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final j(IZI)V
    .locals 8

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    iget-object v3, p0, Lyz1;->c:Lte3;

    if-eqz p2, :cond_0

    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p3

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-virtual {v3}, Lte3;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/logging/Logger;

    iget-object v3, v3, Lte3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OUTBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " PING: ack=true bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p3

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0, v1}, Lte3;->p(IJ)V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lyz1;->b:Lvw;

    invoke-virtual {v0, p1, p2, p3}, Lvw;->k(IZI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyz1;->a:Lkk4;

    invoke-virtual {p0, p1}, Lkk4;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final k(ILnz1;)V
    .locals 2

    iget-object v0, p0, Lyz1;->c:Lte3;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, Lte3;->q(IILnz1;)V

    :try_start_0
    iget-object v0, p0, Lyz1;->b:Lvw;

    invoke-virtual {v0, p1, p2}, Lvw;->p(ILnz1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyz1;->a:Lkk4;

    invoke-virtual {p0, p1}, Lkk4;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final p(IJ)V
    .locals 2

    iget-object v0, p0, Lyz1;->c:Lte3;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2, p3}, Lte3;->s(IIJ)V

    :try_start_0
    iget-object v0, p0, Lyz1;->b:Lvw;

    invoke-virtual {v0, p1, p2, p3}, Lvw;->w(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyz1;->a:Lkk4;

    invoke-virtual {p0, p1}, Lkk4;->o(Ljava/lang/Exception;)V

    return-void
.end method
