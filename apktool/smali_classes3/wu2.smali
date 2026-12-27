.class public final Lwu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lyo5;

.field public final b:Luu2;

.field public final c:Lwr2;


# direct methods
.method public constructor <init>(Lyo5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu2;->a:Lyo5;

    new-instance v0, Luu2;

    invoke-direct {v0, p1}, Luu2;-><init>(Lyo5;)V

    iput-object v0, p0, Lwu2;->b:Luu2;

    new-instance p1, Lwr2;

    invoke-direct {p1, v0}, Lwr2;-><init>(Luu2;)V

    iput-object p1, p0, Lwu2;->c:Lwr2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lwu2;->a:Lyo5;

    invoke-virtual {p0}, Lyo5;->close()V

    return-void
.end method

.method public final d(Ljk4;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lwu2;->a:Lyo5;

    const-wide/16 v4, 0x9

    invoke-virtual {v3, v4, v5}, Lyo5;->v(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lwu2;->a:Lyo5;

    invoke-static {v3}, Lyu2;->a(Lyo5;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_1d

    const/16 v5, 0x4000

    if-gt v3, v5, :cond_1d

    iget-object v5, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v5}, Lyo5;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    iget-object v6, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v6}, Lyo5;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    iget-object v7, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v7}, Lyo5;->readInt()I

    move-result v7

    const v8, 0x7fffffff

    and-int v10, v7, v8

    sget-object v7, Lyu2;->a:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    invoke-static {v9, v10, v3, v5, v6}, Lvu2;->a(ZIIBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/16 v7, 0x8

    const-wide/16 v11, 0x0

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, Lwu2;->a:Lyo5;

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Lyo5;->skip(J)V

    return v9

    :pswitch_0
    const/4 v5, 0x4

    if-ne v3, v5, :cond_7

    iget-object v0, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v0}, Lyo5;->readInt()I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    cmp-long v0, v5, v11

    if-eqz v0, :cond_6

    iget-object v3, v1, Ljk4;->a:Lte3;

    invoke-virtual {v3, v9, v10, v5, v6}, Lte3;->s(IIJ)V

    move v3, v9

    iget-object v9, v1, Ljk4;->d:Lkk4;

    if-nez v0, :cond_2

    const-string v0, "Received 0 flow control window increment."

    if-nez v10, :cond_1

    invoke-static {v9, v0}, Lkk4;->f(Lkk4;Ljava/lang/String;)V

    return v3

    :cond_1
    sget-object v1, Lqi6;->m:Lqi6;

    invoke-virtual {v1, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v11

    sget-object v12, Lyv0;->a:Lyv0;

    sget-object v14, Lnz1;->c:Lnz1;

    const/4 v15, 0x0

    const/4 v13, 0x0

    move v8, v3

    invoke-virtual/range {v9 .. v15}, Lkk4;->i(ILqi6;Lyv0;ZLnz1;Ly64;)V

    return v8

    :cond_2
    move v8, v3

    iget-object v3, v9, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v3

    iget-object v0, v1, Ljk4;->d:Lkk4;

    if-nez v10, :cond_3

    :try_start_1
    iget-object v0, v0, Lkk4;->j:La04;

    long-to-int v1, v5

    invoke-virtual {v0, v4, v1}, La04;->b(Ljs4;I)V

    monitor-exit v3

    return v8

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lkk4;->n:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v1, Ljk4;->d:Lkk4;

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v4, v4, Lkk4;->j:La04;

    iget-object v0, v0, Lhk4;->l:Lgk4;

    iget-object v7, v0, Lgk4;->v:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Lgk4;->I:Ljs4;

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    long-to-int v5, v5

    :try_start_4
    invoke-virtual {v4, v0, v5}, La04;->b(Ljs4;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_4
    invoke-virtual {v4, v10}, Lkk4;->m(I)Z

    move-result v0

    if-nez v0, :cond_5

    move v2, v8

    :cond_5
    :goto_0
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_18

    iget-object v0, v1, Ljk4;->d:Lkk4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received window_update for unknown stream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkk4;->f(Lkk4;Ljava/lang/String;)V

    return v8

    :goto_1
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_1
    move v8, v9

    iget-object v0, v0, Lwu2;->a:Lyo5;

    if-lt v3, v7, :cond_12

    if-nez v10, :cond_11

    invoke-virtual {v0}, Lyo5;->readInt()I

    move-result v5

    invoke-virtual {v0}, Lyo5;->readInt()I

    move-result v6

    sub-int/2addr v3, v7

    invoke-static {}, Lnz1;->values()[Lnz1;

    move-result-object v7

    array-length v9, v7

    :goto_2
    if-ge v2, v9, :cond_9

    aget-object v10, v7, v2

    iget v13, v10, Lnz1;->a:I

    if-ne v13, v6, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_10

    sget-object v2, Lzj0;->d:Lzj0;

    if-lez v3, :cond_a

    int-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Lyo5;->b(J)Lzj0;

    move-result-object v2

    :cond_a
    iget-object v0, v1, Ljk4;->d:Lkk4;

    iget-object v3, v1, Ljk4;->a:Lte3;

    invoke-virtual {v3, v8, v5, v10, v2}, Lte3;->o(IILnz1;Lzj0;)V

    sget-object v3, Lnz1;->p:Lnz1;

    if-ne v10, v3, :cond_b

    invoke-virtual {v2}, Lzj0;->s()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lkk4;->Q:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v1, "too_many_pings"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lkk4;->J:Lsw3;

    invoke-virtual {v1}, Lsw3;->run()V

    :cond_b
    iget v1, v10, Lnz1;->a:I

    int-to-long v6, v1

    sget-object v1, Lkn2;->d:[Lkn2;

    array-length v3, v1

    int-to-long v9, v3

    cmp-long v3, v6, v9

    if-gez v3, :cond_d

    cmp-long v3, v6, v11

    if-gez v3, :cond_c

    goto :goto_4

    :cond_c
    long-to-int v3, v6

    aget-object v1, v1, v3

    goto :goto_5

    :cond_d
    :goto_4
    move-object v1, v4

    :goto_5
    if-nez v1, :cond_e

    sget-object v1, Lkn2;->c:Lkn2;

    iget-object v1, v1, Lkn2;->b:Lqi6;

    iget-object v1, v1, Lqi6;->a:Lpi6;

    iget v1, v1, Lpi6;->a:I

    invoke-static {v1}, Lqi6;->c(I)Lqi6;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Unrecognized HTTP/2 error code: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    goto :goto_6

    :cond_e
    iget-object v1, v1, Lkn2;->b:Lqi6;

    :goto_6
    const-string v3, "Received Goaway"

    invoke-virtual {v1, v3}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object v1

    invoke-virtual {v2}, Lzj0;->d()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v2}, Lzj0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object v1

    :cond_f
    sget-object v2, Lkk4;->P:Ljava/util/Map;

    invoke-virtual {v0, v5, v4, v1}, Lkk4;->r(ILnz1;Lqi6;)V

    return v8

    :cond_10
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_11
    const-string v0, "TYPE_GOAWAY streamId != 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_12
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_2
    move v8, v9

    if-ne v3, v7, :cond_1a

    if-nez v10, :cond_19

    iget-object v3, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v3}, Lyo5;->readInt()I

    move-result v3

    iget-object v0, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v0}, Lyo5;->readInt()I

    move-result v0

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_13

    move v2, v8

    :cond_13
    const-string v5, "Received unexpected ping ack. Expecting "

    int-to-long v6, v3

    const/16 v9, 0x20

    shl-long/2addr v6, v9

    int-to-long v9, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v6, v9

    iget-object v9, v1, Ljk4;->a:Lte3;

    invoke-virtual {v9, v8, v6, v7}, Lte3;->p(IJ)V

    iget-object v9, v1, Ljk4;->d:Lkk4;

    iget-object v9, v9, Lkk4;->k:Ljava/lang/Object;

    if-nez v2, :cond_14

    monitor-enter v9

    :try_start_8
    iget-object v1, v1, Ljk4;->d:Lkk4;

    iget-object v1, v1, Lkk4;->i:Lyz1;

    invoke-virtual {v1, v3, v8, v0}, Lyz1;->j(IZI)V

    monitor-exit v9

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_14
    monitor-enter v9

    :try_start_9
    iget-object v0, v1, Ljk4;->d:Lkk4;

    iget-object v1, v0, Lkk4;->x:Lav2;

    if-eqz v1, :cond_16

    iget-wide v2, v1, Lav2;->a:J

    cmp-long v10, v2, v6

    if-nez v10, :cond_15

    iput-object v4, v0, Lkk4;->x:Lav2;

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_c

    :cond_15
    sget-object v0, Lkk4;->Q:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", got "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object v0, Lkk4;->Q:Ljava/util/logging/Logger;

    const-string v1, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_7
    move-object v1, v4

    :goto_8
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v1, :cond_18

    monitor-enter v1

    :try_start_a
    iget-boolean v0, v1, Lav2;->d:Z

    if-eqz v0, :cond_17

    monitor-exit v1

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_17
    iput-boolean v8, v1, Lav2;->d:Z

    iget-object v0, v1, Lav2;->b:Lxi6;

    invoke-virtual {v0}, Lxi6;->a()J

    move-result-wide v2

    iput-wide v2, v1, Lav2;->f:J

    iget-object v0, v1, Lav2;->c:Ljava/util/LinkedHashMap;

    iput-object v4, v1, Lav2;->c:Ljava/util/LinkedHashMap;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly73;

    new-instance v5, Lzu2;

    invoke-direct {v5, v0, v2, v3}, Lzu2;-><init>(Ly73;J)V

    :try_start_b
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    sget-object v4, Lav2;->g:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "Failed to execute PingCallback"

    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :cond_18
    :goto_b
    return v8

    :goto_c
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_19
    const-string v0, "TYPE_PING streamId != 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_1a
    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_3
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lwu2;->p(Ljk4;IBI)V

    return v8

    :pswitch_4
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lwu2;->w(Ljk4;IBI)V

    return v8

    :pswitch_5
    move v8, v9

    invoke-virtual {v0, v1, v3, v10}, Lwu2;->t(Ljk4;II)V

    return v8

    :pswitch_6
    move v8, v9

    const/4 v1, 0x5

    if-ne v3, v1, :cond_1c

    if-eqz v10, :cond_1b

    iget-object v0, v0, Lwu2;->a:Lyo5;

    invoke-virtual {v0}, Lyo5;->readInt()I

    invoke-virtual {v0}, Lyo5;->readByte()B

    return v8

    :cond_1b
    const-string v0, "TYPE_PRIORITY streamId == 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_1c
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_7
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lwu2;->k(Ljk4;IBI)V

    return v8

    :pswitch_8
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lwu2;->h(Ljk4;IBI)V

    return v8

    :cond_1d
    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :catch_0
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljk4;IBI)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v0}, Lyo5;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {p2, p3, v0}, Lyu2;->b(IBS)I

    move-result v6

    iget-object p3, p0, Lwu2;->a:Lyo5;

    iget-object v2, p1, Ljk4;->a:Lte3;

    const/4 v3, 0x1

    iget-object v5, p3, Lyo5;->b:Ldg0;

    move v4, p4

    invoke-virtual/range {v2 .. v7}, Lte3;->m(IILdg0;IZ)V

    iget-object p4, p1, Ljk4;->d:Lkk4;

    iget-object v2, p4, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p4, p4, Lkk4;->n:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhk4;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p4, :cond_3

    iget-object p4, p1, Ljk4;->d:Lkk4;

    invoke-virtual {p4, v4}, Lkk4;->m(I)Z

    move-result p4

    iget-object v2, p1, Ljk4;->d:Lkk4;

    if-eqz p4, :cond_2

    iget-object p4, v2, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p4

    :try_start_1
    iget-object v2, p1, Ljk4;->d:Lkk4;

    iget-object v2, v2, Lkk4;->i:Lyz1;

    sget-object v3, Lnz1;->f:Lnz1;

    invoke-virtual {v2, v4, v3}, Lyz1;->k(ILnz1;)V

    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, Lyo5;->skip(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received data for unknown stream: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkk4;->f(Lkk4;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, Lyo5;->v(J)V

    new-instance v4, Ldg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, Lyo5;->b:Ldg0;

    invoke-virtual {v4, v2, v3, p3}, Ldg0;->s(JLdg0;)V

    iget-object p3, p4, Lhk4;->l:Lgk4;

    iget-object p3, p3, Lgk4;->H:Ls47;

    sget-object p3, Ls45;->a:Lnx2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ljk4;->d:Lkk4;

    iget-object p3, p3, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-object p4, p4, Lhk4;->l:Lgk4;

    sub-int v2, p2, v6

    invoke-virtual {p4, v2, v4, v7}, Lgk4;->j(ILdg0;Z)V

    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object p3, p1, Ljk4;->d:Lkk4;

    iget p4, p3, Lkk4;->s:I

    add-int/2addr p4, p2

    iput p4, p3, Lkk4;->s:I

    int-to-float p2, p4

    iget p4, p3, Lkk4;->f:I

    int-to-float p4, p4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p4, v2

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_4

    iget-object p2, p3, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    iget-object p3, p1, Ljk4;->d:Lkk4;

    iget-object p4, p3, Lkk4;->i:Lyz1;

    iget p3, p3, Lkk4;->s:I

    int-to-long v2, p3

    invoke-virtual {p4, v1, v2, v3}, Lyz1;->p(IJ)V

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p1, Ljk4;->d:Lkk4;

    iput v1, p1, Lkk4;->s:I

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_4
    :goto_3
    iget-object p0, p0, Lwu2;->a:Lyo5;

    int-to-long p1, v0

    invoke-virtual {p0, p1, p2}, Lyo5;->skip(J)V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(ISBI)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lwu2;->b:Luu2;

    iput p1, v0, Luu2;->e:I

    iput p1, v0, Luu2;->b:I

    iput-short p2, v0, Luu2;->f:S

    iput-byte p3, v0, Luu2;->c:B

    iput p4, v0, Luu2;->d:I

    iget-object p0, p0, Lwu2;->c:Lwr2;

    iget-object p1, p0, Lwr2;->b:Lyo5;

    iget-object p2, p0, Lwr2;->a:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lyo5;->d()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lyo5;->readByte()B

    move-result p3

    and-int/lit16 p4, p3, 0xff

    const/4 v0, 0x0

    const/16 v1, 0x80

    if-eq p4, v1, :cond_b

    and-int/lit16 v2, p3, 0x80

    if-ne v2, v1, :cond_3

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, Lwr2;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_1

    sget-object v1, Lyr2;->b:[Lpo2;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt p4, v2, :cond_1

    aget-object p3, v1, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lyr2;->b:[Lpo2;

    array-length v1, v1

    sub-int/2addr p4, v1

    iget v1, p0, Lwr2;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p4

    if-ltz v1, :cond_2

    iget-object p4, p0, Lwr2;->e:[Lpo2;

    array-length v2, p4

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_2

    aget-object p3, p4, v1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "Header index too large "

    invoke-static {p3, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v1, 0x40

    if-ne p4, v1, :cond_4

    invoke-virtual {p0}, Lwr2;->d()Lzj0;

    move-result-object p3

    invoke-static {p3}, Lyr2;->a(Lzj0;)V

    invoke-virtual {p0}, Lwr2;->d()Lzj0;

    move-result-object p4

    new-instance v0, Lpo2;

    invoke-direct {v0, p3, p4}, Lpo2;-><init>(Lzj0;Lzj0;)V

    invoke-virtual {p0, v0}, Lwr2;->c(Lpo2;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v2, p3, 0x40

    if-ne v2, v1, :cond_5

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, Lwr2;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lwr2;->b(I)Lzj0;

    move-result-object p3

    invoke-virtual {p0}, Lwr2;->d()Lzj0;

    move-result-object p4

    new-instance v0, Lpo2;

    invoke-direct {v0, p3, p4}, Lpo2;-><init>(Lzj0;Lzj0;)V

    invoke-virtual {p0, v0}, Lwr2;->c(Lpo2;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p3, p3, 0x20

    const/16 v1, 0x20

    if-ne p3, v1, :cond_8

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, Lwr2;->e(II)I

    move-result p3

    iput p3, p0, Lwr2;->d:I

    if-ltz p3, :cond_7

    iget p4, p0, Lwr2;->c:I

    if-gt p3, p4, :cond_7

    iget p4, p0, Lwr2;->h:I

    if-ge p3, p4, :cond_0

    if-nez p3, :cond_6

    iget-object p3, p0, Lwr2;->e:[Lpo2;

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lwr2;->e:[Lpo2;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lwr2;->f:I

    const/4 p3, 0x0

    iput p3, p0, Lwr2;->g:I

    iput p3, p0, Lwr2;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, Lwr2;->a(I)I

    goto/16 :goto_0

    :cond_7
    const-string p1, "Invalid dynamic table size update "

    iget p0, p0, Lwr2;->d:I

    invoke-static {p0, p1}, Lt32;->p(ILjava/lang/String;)V

    return-object v0

    :cond_8
    const/16 p3, 0x10

    if-eq p4, p3, :cond_a

    if-nez p4, :cond_9

    goto :goto_1

    :cond_9
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, Lwr2;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lwr2;->b(I)Lzj0;

    move-result-object p3

    invoke-virtual {p0}, Lwr2;->d()Lzj0;

    move-result-object p4

    new-instance v0, Lpo2;

    invoke-direct {v0, p3, p4}, Lpo2;-><init>(Lzj0;Lzj0;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lwr2;->d()Lzj0;

    move-result-object p3

    invoke-static {p3}, Lyr2;->a(Lzj0;)V

    invoke-virtual {p0}, Lwr2;->d()Lzj0;

    move-result-object p4

    new-instance v0, Lpo2;

    invoke-direct {v0, p3, p4}, Lpo2;-><init>(Lzj0;Lzj0;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-string p0, "index == 0"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final k(Ljk4;IBI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_c

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_1

    iget-object v4, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v4}, Lyo5;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_2

    iget-object v5, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v5}, Lyo5;->readInt()I

    invoke-virtual {v5}, Lyo5;->readByte()B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v4}, Lyu2;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v4, p3, p4}, Lwu2;->j(ISBI)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p1, Ljk4;->a:Lte3;

    invoke-virtual {p2}, Lte3;->l()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p2, Lte3;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Logger;

    iget-object p2, p2, Lte3;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "INBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HEADERS: streamId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " headers="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " endStream="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, p2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p1, Ljk4;->d:Lkk4;

    iget p2, p2, Lkk4;->K:I

    const p3, 0x7fffffff

    if-eq p2, p3, :cond_6

    const-wide/16 p2, 0x0

    move v4, v1

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpo2;

    iget-object v6, v5, Lpo2;->a:Lzj0;

    invoke-virtual {v6}, Lzj0;->d()I

    move-result v6

    add-int/lit8 v6, v6, 0x20

    iget-object v5, v5, Lpo2;->b:Lzj0;

    invoke-virtual {v5}, Lzj0;->d()I

    move-result v5

    add-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr p2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-wide/32 v4, 0x7fffffff

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p3, p1, Ljk4;->d:Lkk4;

    iget p3, p3, Lkk4;->K:I

    if-le p2, p3, :cond_6

    sget-object v0, Lqi6;->k:Lqi6;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v2, :cond_5

    const-string v4, "trailer"

    goto :goto_3

    :cond_5
    const-string v4, "header"

    :goto_3
    const-string v5, "Response "

    const-string v6, " metadata larger than "

    const-string v7, ": "

    invoke-static {p3, v5, v4, v6, v7}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    :cond_6
    iget-object p2, p1, Ljk4;->d:Lkk4;

    iget-object p2, p2, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p1, Ljk4;->d:Lkk4;

    iget-object p3, p3, Lkk4;->n:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhk4;

    if-nez p3, :cond_8

    iget-object p0, p1, Ljk4;->d:Lkk4;

    invoke-virtual {p0, p4}, Lkk4;->m(I)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Ljk4;->d:Lkk4;

    iget-object p0, p0, Lkk4;->i:Lyz1;

    sget-object p3, Lnz1;->f:Lnz1;

    invoke-virtual {p0, p4, p3}, Lyz1;->k(ILnz1;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_7
    move v1, v3

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, p3, Lhk4;->l:Lgk4;

    iget-object v0, v0, Lgk4;->H:Ls47;

    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lhk4;->l:Lgk4;

    invoke-virtual {p3, p0, v2}, Lgk4;->k(Ljava/util/ArrayList;Z)V

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    iget-object p0, p1, Ljk4;->d:Lkk4;

    iget-object p0, p0, Lkk4;->i:Lyz1;

    sget-object v2, Lnz1;->m:Lnz1;

    invoke-virtual {p0, p4, v2}, Lyz1;->k(ILnz1;)V

    :cond_a
    iget-object p0, p3, Lhk4;->l:Lgk4;

    new-instance p3, Ly64;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1, p3}, Lgk4;->m(Lqi6;ZLy64;)V

    :goto_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    iget-object p0, p1, Ljk4;->d:Lkk4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received header for unknown stream: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkk4;->f(Lkk4;Ljava/lang/String;)V

    :cond_b
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final p(Ljk4;IBI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v0}, Lyo5;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_0
    iget-object v1, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v1}, Lyo5;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lyu2;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lwu2;->j(ISBI)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p1, Ljk4;->a:Lte3;

    invoke-virtual {p2}, Lte3;->l()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p2, Lte3;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Logger;

    iget-object p2, p2, Lte3;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Level;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INBOUND"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " PUSH_PROMISE: streamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " promisedStreamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Ljk4;->d:Lkk4;

    iget-object p0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Ljk4;->d:Lkk4;

    iget-object p1, p1, Lkk4;->i:Lyz1;

    sget-object p2, Lnz1;->c:Lnz1;

    invoke-virtual {p1, p4, p2}, Lyz1;->k(ILnz1;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Ljk4;II)V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_8

    const/4 p2, 0x0

    if-eqz p3, :cond_7

    iget-object p0, p0, Lwu2;->a:Lyo5;

    invoke-virtual {p0}, Lyo5;->readInt()I

    move-result p0

    invoke-static {}, Lnz1;->values()[Lnz1;

    move-result-object v0

    array-length v2, v0

    move v3, p2

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget v5, v4, Lnz1;->a:I

    if-ne v5, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_6

    iget-object p0, p1, Ljk4;->a:Lte3;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p3, v4}, Lte3;->q(IILnz1;)V

    invoke-static {v4}, Lkk4;->v(Lnz1;)Lqi6;

    move-result-object p0

    const-string v1, "Rst Stream"

    invoke-virtual {p0, v1}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object v7

    iget-object p0, v7, Lqi6;->a:Lpi6;

    sget-object v1, Lpi6;->d:Lpi6;

    if-eq p0, v1, :cond_3

    sget-object v1, Lpi6;->k:Lpi6;

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v9, p2

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v0

    :goto_3
    iget-object p0, p1, Ljk4;->d:Lkk4;

    iget-object p2, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p1, Ljk4;->d:Lkk4;

    iget-object p0, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhk4;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lhk4;->l:Lgk4;

    iget-object p0, p0, Lgk4;->H:Ls47;

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Ljk4;->d:Lkk4;

    sget-object p0, Lnz1;->l:Lnz1;

    if-ne v4, p0, :cond_4

    sget-object p0, Lyv0;->b:Lyv0;

    :goto_4
    move-object v8, p0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_4
    sget-object p0, Lyv0;->a:Lyv0;

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, p3

    invoke-virtual/range {v5 .. v11}, Lkk4;->i(ILqi6;Lyv0;ZLnz1;Ly64;)V

    :cond_5
    monitor-exit p2

    return-void

    :goto_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_7
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_8
    const-string p0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public final w(Ljk4;IBI)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_14

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_13

    new-instance p3, Lvq0;

    const/4 v2, 0x3

    invoke-direct {p3, v2, v1}, Lvq0;-><init>(IB)V

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x7

    if-ge v2, p2, :cond_6

    iget-object v5, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v5}, Lyo5;->readShort()S

    move-result v5

    iget-object v6, p0, Lwu2;->a:Lyo5;

    invoke-virtual {v6}, Lyo5;->readInt()I

    move-result v6

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v3, 0x4000

    if-lt v6, v3, :cond_2

    const v3, 0xffffff

    if-gt v6, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    if-ltz v6, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    if-eqz v6, :cond_5

    if-ne v6, p4, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_1
    :pswitch_3
    move v3, v5

    :goto_2
    :pswitch_4
    invoke-virtual {p3, v3, v6}, Lvq0;->o(II)V

    :goto_3
    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_6
    iget-object p2, p1, Ljk4;->a:Lte3;

    invoke-virtual {p2, p4, p3}, Lte3;->r(ILvq0;)V

    iget-object p2, p1, Ljk4;->d:Lkk4;

    iget-object v2, p2, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p3, v3}, Lvq0;->g(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, Lvq0;->b:[I

    aget p2, p2, v3

    iget-object v3, p1, Ljk4;->d:Lkk4;

    iput p2, v3, Lkk4;->C:I

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_7
    :goto_4
    invoke-virtual {p3, v4}, Lvq0;->g(I)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p3, Lvq0;->b:[I

    aget p2, p2, v4

    iget-object v3, p1, Ljk4;->d:Lkk4;

    iget-object v3, v3, Lkk4;->j:La04;

    if-ltz p2, :cond_9

    iget v4, v3, La04;->b:I

    sub-int v4, p2, v4

    iput p2, v3, La04;->b:I

    iget-object p2, v3, La04;->c:Ljava/lang/Object;

    check-cast p2, Lkk4;

    invoke-virtual {p2}, Lkk4;->j()[Ljs4;

    move-result-object p2

    array-length v3, p2

    move v5, v1

    :goto_5
    if-ge v5, v3, :cond_8

    aget-object v6, p2, v5

    invoke-virtual {v6, v4}, Ljs4;->a(I)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    if-lez v4, :cond_a

    move p2, p4

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Invalid initial window size: "

    invoke-static {p2, v3}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lqz1;->g(Ljava/lang/String;)V

    :cond_a
    move p2, v1

    :goto_6
    iget-boolean v3, p1, Ljk4;->c:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_c

    iget-object v3, p1, Ljk4;->d:Lkk4;

    iget-object v5, v3, Lkk4;->h:Lu23;

    iget-object v6, v3, Lkk4;->u:Lnx;

    iget-object v5, v5, Lu23;->d:Ljava/lang/Object;

    check-cast v5, Le33;

    iget-object v5, v5, Le33;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_b

    iput-object v6, v3, Lkk4;->u:Lnx;

    iget-object v3, p1, Ljk4;->d:Lkk4;

    iget-object v3, v3, Lkk4;->h:Lu23;

    iget-object v5, v3, Lu23;->d:Ljava/lang/Object;

    check-cast v5, Le33;

    iget-object v6, v5, Le33;->i:Lwo0;

    const-string v7, "READY"

    invoke-virtual {v6, v4, v7}, Lwo0;->J(ILjava/lang/String;)V

    iget-object v5, v5, Le33;->k:Lr37;

    new-instance v6, Lc33;

    invoke-direct {v6, v3, v1}, Lc33;-><init>(Lu23;I)V

    invoke-virtual {v5, v6}, Lr37;->execute(Ljava/lang/Runnable;)V

    iput-boolean v1, p1, Ljk4;->c:Z

    goto :goto_7

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_c
    :goto_7
    iget-object v3, p1, Ljk4;->d:Lkk4;

    iget-object v3, v3, Lkk4;->i:Lyz1;

    iget-object v5, v3, Lyz1;->c:Lte3;

    invoke-virtual {v5}, Lte3;->l()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v5, Lte3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/logging/Logger;

    iget-object v5, v5, Lte3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/logging/Level;

    const-string v7, "OUTBOUND"

    const-string v8, " SETTINGS: ack=true"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :try_start_1
    iget-object v5, v3, Lyz1;->b:Lvw;

    invoke-virtual {v5, p3}, Lvw;->d(Lvq0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v3, v3, Lyz1;->a:Lkk4;

    invoke-virtual {v3, v5}, Lkk4;->o(Ljava/lang/Exception;)V

    :goto_8
    if-eqz p2, :cond_e

    iget-object p2, p1, Ljk4;->d:Lkk4;

    iget-object p2, p2, Lkk4;->j:La04;

    invoke-virtual {p2}, La04;->c()V

    :cond_e
    iget-object p1, p1, Ljk4;->d:Lkk4;

    invoke-virtual {p1}, Lkk4;->s()Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget p1, p3, Lvq0;->c:I

    and-int/lit8 p2, p1, 0x2

    const/4 v2, -0x1

    if-eqz p2, :cond_f

    iget-object p2, p3, Lvq0;->b:[I

    aget p2, p2, p4

    goto :goto_9

    :cond_f
    move p2, v2

    :goto_9
    if-ltz p2, :cond_12

    iget-object p0, p0, Lwu2;->c:Lwr2;

    and-int/2addr p1, v4

    if-eqz p1, :cond_10

    iget-object p1, p3, Lvq0;->b:[I

    aget v2, p1, p4

    :cond_10
    iput v2, p0, Lwr2;->c:I

    iput v2, p0, Lwr2;->d:I

    iget p1, p0, Lwr2;->h:I

    if-ge v2, p1, :cond_12

    if-nez v2, :cond_11

    iget-object p1, p0, Lwr2;->e:[Lpo2;

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lwr2;->e:[Lpo2;

    array-length p1, p1

    sub-int/2addr p1, p4

    iput p1, p0, Lwr2;->f:I

    iput v1, p0, Lwr2;->g:I

    iput v1, p0, Lwr2;->h:I

    return-void

    :cond_11
    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lwr2;->a(I)I

    :cond_12
    :goto_a
    return-void

    :goto_b
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_13
    const-string p0, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_14
    const-string p0, "TYPE_SETTINGS streamId != 0"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lyu2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
