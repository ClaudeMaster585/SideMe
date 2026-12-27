.class public final Lxu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lxo5;

.field public final b:Ldg0;

.field public final c:Lxr2;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lxo5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu2;->a:Lxo5;

    new-instance p1, Ldg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu2;->b:Ldg0;

    new-instance v0, Lxr2;

    invoke-direct {v0, p1}, Lxr2;-><init>(Ldg0;)V

    iput-object v0, p0, Lxu2;->c:Lxr2;

    const/16 p1, 0x4000

    iput p1, p0, Lxu2;->d:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lxu2;->e:Z

    iget-object v0, p0, Lxu2;->a:Lxo5;

    invoke-virtual {v0}, Lxo5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(IIBB)V
    .locals 2

    sget-object v0, Lyu2;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3, p4}, Lvu2;->a(ZIIBB)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lxu2;->d:I

    if-gt p2, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object p0, p0, Lxu2;->a:Lxo5;

    invoke-virtual {p0, v0}, Lxo5;->writeByte(I)Lmg0;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lxo5;->writeByte(I)Lmg0;

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p0, p2}, Lxo5;->writeByte(I)Lmg0;

    and-int/lit16 p2, p3, 0xff

    invoke-virtual {p0, p2}, Lxo5;->writeByte(I)Lmg0;

    and-int/lit16 p2, p4, 0xff

    invoke-virtual {p0, p2}, Lxo5;->writeByte(I)Lmg0;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lxo5;->writeInt(I)Lmg0;

    return-void

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "reserved bit set: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "FRAME_SIZE_ERROR length > "

    const-string p1, ": "

    invoke-static {v0, p2, p0, p1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h(ILjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lxu2;->e:Z

    if-nez v2, :cond_e

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_9

    move-object/from16 v6, p2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpo2;

    iget-object v8, v7, Lpo2;->a:Lzj0;

    invoke-virtual {v8}, Lzj0;->q()Lzj0;

    move-result-object v8

    iget-object v9, v7, Lpo2;->b:Lzj0;

    sget-object v10, Lyr2;->c:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, -0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v12, v10, 0x1

    const/4 v13, 0x2

    if-lt v12, v13, :cond_1

    const/4 v13, 0x7

    if-gt v12, v13, :cond_1

    sget-object v13, Lyr2;->b:[Lpo2;

    aget-object v14, v13, v10

    iget-object v14, v14, Lpo2;->b:Lzj0;

    invoke-virtual {v14, v9}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v10, v12

    goto :goto_1

    :cond_0
    aget-object v13, v13, v12

    iget-object v13, v13, Lpo2;->b:Lzj0;

    invoke-virtual {v13, v9}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v10, v10, 0x2

    move/from16 v16, v12

    move v12, v10

    move/from16 v10, v16

    goto :goto_1

    :cond_1
    move v10, v12

    move v12, v11

    goto :goto_1

    :cond_2
    move v10, v11

    move v12, v10

    :goto_1
    iget-object v13, v0, Lxu2;->c:Lxr2;

    if-ne v12, v11, :cond_5

    iget v14, v13, Lxr2;->d:I

    add-int/2addr v14, v5

    :goto_2
    iget-object v5, v13, Lxr2;->b:[Lpo2;

    array-length v15, v5

    if-ge v14, v15, :cond_5

    aget-object v5, v5, v14

    iget-object v5, v5, Lpo2;->a:Lzj0;

    invoke-virtual {v5, v8}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v13, Lxr2;->b:[Lpo2;

    aget-object v5, v5, v14

    iget-object v5, v5, Lpo2;->b:Lzj0;

    invoke-virtual {v5, v9}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v13, Lxr2;->d:I

    sub-int/2addr v14, v5

    sget-object v5, Lyr2;->b:[Lpo2;

    array-length v5, v5

    add-int v12, v14, v5

    goto :goto_3

    :cond_3
    if-ne v10, v11, :cond_4

    iget v5, v13, Lxr2;->d:I

    sub-int v5, v14, v5

    sget-object v10, Lyr2;->b:[Lpo2;

    array-length v10, v10

    add-int/2addr v5, v10

    move v10, v5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v12, v11, :cond_6

    const/16 v5, 0x7f

    const/16 v7, 0x80

    invoke-virtual {v13, v12, v5, v7}, Lxr2;->c(III)V

    goto :goto_4

    :cond_6
    const/16 v5, 0x40

    if-ne v10, v11, :cond_7

    iget-object v10, v13, Lxr2;->a:Ldg0;

    invoke-virtual {v10, v5}, Ldg0;->L(I)V

    invoke-virtual {v13, v8}, Lxr2;->b(Lzj0;)V

    invoke-virtual {v13, v9}, Lxr2;->b(Lzj0;)V

    invoke-virtual {v13, v7}, Lxr2;->a(Lpo2;)V

    goto :goto_4

    :cond_7
    sget-object v11, Lyr2;->a:Lzj0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzj0;->d()I

    move-result v12

    invoke-virtual {v8, v3, v11, v12}, Lzj0;->m(ILzj0;I)Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v11, Lpo2;->h:Lzj0;

    invoke-virtual {v11, v8}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    const/16 v5, 0xf

    invoke-virtual {v13, v10, v5, v3}, Lxr2;->c(III)V

    invoke-virtual {v13, v9}, Lxr2;->b(Lzj0;)V

    goto :goto_4

    :cond_8
    const/16 v8, 0x3f

    invoke-virtual {v13, v10, v8, v5}, Lxr2;->c(III)V

    invoke-virtual {v13, v9}, Lxr2;->b(Lzj0;)V

    invoke-virtual {v13, v7}, Lxr2;->a(Lpo2;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lxu2;->b:Ldg0;

    iget-wide v6, v2, Ldg0;->b:J

    iget v4, v0, Lxu2;->d:I

    int-to-long v8, v4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v4, v8

    int-to-long v8, v4

    cmp-long v10, v6, v8

    const/4 v11, 0x4

    if-nez v10, :cond_a

    move v12, v11

    goto :goto_5

    :cond_a
    move v12, v3

    :goto_5
    if-eqz p3, :cond_b

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    :cond_b
    invoke-virtual {v0, v1, v4, v5, v12}, Lxu2;->d(IIBB)V

    iget-object v4, v0, Lxu2;->a:Lxo5;

    invoke-virtual {v4, v8, v9, v2}, Lxo5;->s(JLdg0;)V

    if-lez v10, :cond_d

    sub-long/2addr v6, v8

    :goto_6
    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-lez v5, :cond_d

    iget v5, v0, Lxu2;->d:I

    int-to-long v12, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v5, v12

    int-to-long v12, v5

    sub-long/2addr v6, v12

    cmp-long v8, v6, v8

    if-nez v8, :cond_c

    move v8, v11

    goto :goto_7

    :cond_c
    move v8, v3

    :goto_7
    const/16 v9, 0x9

    invoke-virtual {v0, v1, v5, v9, v8}, Lxu2;->d(IIBB)V

    invoke-virtual {v4, v12, v13, v2}, Lxo5;->s(JLdg0;)V

    goto :goto_6

    :cond_d
    return-void

    :cond_e
    const-string v0, "closed"

    invoke-static {v0}, Lt32;->h(Ljava/lang/String;)V

    return-void
.end method
