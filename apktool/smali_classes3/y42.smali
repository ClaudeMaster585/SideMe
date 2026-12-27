.class public abstract Ly42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lbi7;

.field public static final B:Lbi7;

.field public static final C:Lbi7;

.field public static final D:Lt23;

.field public static final E:Lt23;

.field public static final F:Lt23;

.field public static final G:Lt23;

.field public static final H:[B

.field public static final I:[B

.field public static final J:Lte3;

.field public static final K:Ll86;

.field public static final L:Lm11;

.field public static final M:F

.field public static final N:F

.field public static final O:F

.field public static final P:Lcl0;

.field public static final Q:Ls07;

.field public static final R:Ls07;

.field public static final S:Ls07;

.field public static volatile a:Lf74;

.field public static volatile b:Lf74;

.field public static volatile c:Lf74;

.field public static volatile d:Lf74;

.field public static volatile e:Lf74;

.field public static volatile f:Lf74;

.field public static final g:[Lic1;

.field public static final h:[F

.field public static final i:Ll86;

.field public static final j:F

.field public static final k:Lg41;

.field public static final l:Lg41;

.field public static final m:Lg41;

.field public static final n:Lg41;

.field public static final o:Lg41;

.field public static final p:Lg41;

.field public static final q:Lg41;

.field public static final r:Lg41;

.field public static final s:Lg41;

.field public static final t:Lg41;

.field public static final u:Ljava/lang/Object;

.field public static final v:F

.field public static final w:Lbi7;

.field public static final x:Lbi7;

.field public static final y:Lbi7;

.field public static final z:Lbi7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Lic1;

    sput-object v1, Ly42;->g:[Lic1;

    const/16 v1, 0x5b

    new-array v1, v1, [F

    sput-object v1, Ly42;->h:[F

    sget-object v1, Ll86;->d:Ll86;

    sput-object v1, Ly42;->i:Ll86;

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Ly42;->j:F

    new-instance v2, Lw41;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lw41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x40886906

    invoke-direct {v3, v2, v0, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ly42;->k:Lg41;

    new-instance v2, Lm41;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lm41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, -0x164ea9b3

    invoke-direct {v4, v2, v0, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Ly42;->l:Lg41;

    new-instance v2, Lw41;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lw41;-><init>(I)V

    new-instance v5, Lg41;

    const v6, 0x7a4956ce

    invoke-direct {v5, v2, v0, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Ly42;->m:Lg41;

    new-instance v2, Lwy7;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lwy7;-><init>(I)V

    new-instance v6, Lg41;

    const v7, 0x27cd4bd2

    invoke-direct {v6, v2, v0, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v6, Ly42;->n:Lg41;

    new-instance v2, Ls41;

    invoke-direct {v2, v0}, Ls41;-><init>(I)V

    new-instance v6, Lg41;

    const v7, 0x51d74f85

    invoke-direct {v6, v2, v0, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v6, Ly42;->o:Lg41;

    new-instance v2, Ls41;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Ls41;-><init>(I)V

    new-instance v7, Lg41;

    const v8, -0x46008258

    invoke-direct {v7, v2, v0, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v7, Ly42;->p:Lg41;

    new-instance v2, Ls41;

    const/4 v7, 0x5

    invoke-direct {v2, v7}, Ls41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, -0x7b267cc7

    invoke-direct {v8, v2, v0, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ly42;->q:Lg41;

    new-instance v2, Ls41;

    invoke-direct {v2, v3}, Ls41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, -0xc4cac22

    invoke-direct {v8, v2, v0, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ly42;->r:Lg41;

    new-instance v2, Lv41;

    invoke-direct {v2, v6}, Lv41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, -0xb9a639a

    invoke-direct {v8, v2, v0, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ly42;->s:Lg41;

    new-instance v2, Lv41;

    const/16 v8, 0x10

    invoke-direct {v2, v8}, Lv41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, 0x7ba7edb

    invoke-direct {v8, v2, v0, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ly42;->t:Lg41;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Ly42;->u:Ljava/lang/Object;

    sput v1, Ly42;->v:F

    new-instance v2, Lbi7;

    invoke-direct {v2, v5, v7}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->w:Lbi7;

    new-instance v2, Lbi7;

    invoke-direct {v2, v5, v5}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->x:Lbi7;

    new-instance v2, Lbi7;

    const/4 v8, 0x3

    invoke-direct {v2, v0, v8}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->y:Lbi7;

    new-instance v2, Lbi7;

    const/4 v9, 0x2

    invoke-direct {v2, v5, v9}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->z:Lbi7;

    new-instance v2, Lbi7;

    invoke-direct {v2, v5, v6}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->A:Lbi7;

    new-instance v2, Lbi7;

    invoke-direct {v2, v5, v3}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->B:Lbi7;

    new-instance v2, Lbi7;

    const/4 v10, 0x7

    invoke-direct {v2, v0, v10}, Lbi7;-><init>(ZI)V

    sput-object v2, Ly42;->C:Lbi7;

    new-instance v2, Lt23;

    invoke-direct {v2, v5, v9}, Lt23;-><init>(ZI)V

    sput-object v2, Ly42;->D:Lt23;

    new-instance v2, Lt23;

    invoke-direct {v2, v5, v8}, Lt23;-><init>(ZI)V

    sput-object v2, Ly42;->E:Lt23;

    new-instance v2, Lt23;

    invoke-direct {v2, v5, v0}, Lt23;-><init>(ZI)V

    sput-object v2, Ly42;->F:Lt23;

    new-instance v2, Lt23;

    invoke-direct {v2, v5, v5}, Lt23;-><init>(ZI)V

    sput-object v2, Ly42;->G:Lt23;

    new-array v2, v6, [B

    fill-array-data v2, :array_0

    sput-object v2, Ly42;->H:[B

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    sput-object v2, Ly42;->I:[B

    new-instance v2, Llb5;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, Llb5;-><init>(I)V

    new-instance v5, Lxw5;

    invoke-direct {v5, v3}, Lxw5;-><init>(I)V

    new-instance v6, Lte3;

    invoke-direct {v6, v4, v2, v5}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v6, Ly42;->J:Lte3;

    sget-object v2, Ll86;->b:Ll86;

    sput-object v2, Ly42;->K:Ll86;

    sget-object v2, Lm11;->k:Lm11;

    sput-object v2, Ly42;->L:Lm11;

    const/high16 v2, 0x40800000    # 4.0f

    sput v2, Ly42;->M:F

    const/high16 v2, 0x42000000    # 32.0f

    sput v2, Ly42;->N:F

    sput v1, Ly42;->O:F

    new-instance v1, Lcl0;

    const-string v2, "NO_THREAD_ELEMENTS"

    invoke-direct {v1, v2, v8}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly42;->P:Lcl0;

    new-instance v1, Ls07;

    invoke-direct {v1, v7, v0}, Ls07;-><init>(IB)V

    sput-object v1, Ly42;->Q:Ls07;

    new-instance v1, Ls07;

    invoke-direct {v1, v3, v0}, Ls07;-><init>(IB)V

    sput-object v1, Ly42;->R:Ls07;

    new-instance v1, Ls07;

    invoke-direct {v1, v10, v0}, Ls07;-><init>(IB)V

    sput-object v1, Ly42;->S:Ls07;

    return-void

    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lep1;
    .locals 6

    sget-object v0, Lxl2;->x:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v2

    invoke-static {p0, v1}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v2, v2

    invoke-static {p0, v1, v2}, Lw70;->x0(Ljava/io/FileInputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p1}, Ly42;->B(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lep1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public static B(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lep1;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Lep1;

    return-object v0

    :cond_0
    new-array v2, v1, [Lep1;

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_1

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, Lep1;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Lep1;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_e

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Lep1;->f:I

    iget v9, v6, Lep1;->g:I

    iget-object v10, v6, Lep1;->i:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_7

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_2
    if-lez v11, :cond_2

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-ne v14, v15, :cond_4

    :cond_3
    :goto_3
    move v15, v3

    move/from16 v16, v4

    goto :goto_6

    :cond_4
    if-ne v14, v12, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    if-lez v14, :cond_3

    invoke-static {v0, v13}, Lw70;->y0(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 v16, v4

    invoke-static {v0, v13}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_5
    if-lez v3, :cond_6

    invoke-static {v0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_4

    :goto_6
    add-int/lit8 v11, v11, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_2

    :cond_7
    move v15, v3

    move/from16 v16, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_d

    iget v3, v6, Lep1;->e:I

    invoke-static {v0, v3}, Ly42;->w(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, Lep1;->h:[I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_7
    if-ge v4, v9, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_8

    :cond_8
    move v6, v15

    :goto_8
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_9

    or-int/lit8 v6, v6, 0x4

    :cond_9
    if-eqz v6, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v16, 0x1

    move v3, v15

    goto/16 :goto_1

    :cond_d
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object v2
.end method

.method public static final C(Lkd1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ly42;->P:Lcl0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcb7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcb7;

    iget-object p0, p1, Lcb7;->b:[Llc1;

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, p1

    throw v1

    :cond_2
    sget-object p1, Ly42;->R:Ls07;

    invoke-interface {p0, v1, p1}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln64;->b()V

    return-void
.end method

.method public static final D(Lkd1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ly42;->Q:Ls07;

    invoke-interface {p0, v0, v1}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static E(Ljava/io/ByteArrayOutputStream;[B[Lep1;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lxl2;->A:[B

    sget-object v4, Lxl2;->z:[B

    sget-object v5, Lxl2;->w:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v10, v2

    invoke-static {v6, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v8

    move v12, v10

    :goto_0
    array-length v13, v2

    if-ge v11, v13, :cond_0

    aget-object v13, v2, v11

    iget-wide v14, v13, Lep1;->c:J

    invoke-static {v6, v14, v15, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, Lep1;->d:J

    invoke-static {v6, v14, v15, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, Lep1;->g:I

    int-to-long v14, v14

    invoke-static {v6, v14, v15, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, Lep1;->a:Ljava/lang/String;

    iget-object v13, v13, Lep1;->b:Ljava/lang/String;

    invoke-static {v14, v5, v13}, Ly42;->p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v6, v15}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_f

    :try_start_1
    new-instance v11, Luz7;

    invoke-direct {v11, v9, v5, v8}, Luz7;-><init>(I[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v8

    move v11, v6

    :goto_2
    :try_start_2
    array-length v12, v2

    if-ge v6, v12, :cond_2

    aget-object v12, v2, v6

    invoke-static {v5, v6}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, Lep1;->e:I

    invoke-static {v5, v15}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, Lep1;->e:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, Lep1;->h:[I

    array-length v15, v12

    move/from16 v17, v8

    :goto_3
    if-ge v8, v15, :cond_1

    aget v18, v12, v8

    move/from16 p1, v10

    sub-int v10, v18, v17

    invoke-static {v5, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, p1

    move/from16 v17, v18

    goto :goto_3

    :cond_1
    move/from16 p1, v10

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :goto_4
    move-object v1, v0

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    move/from16 p1, v10

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v8, v6

    if-ne v11, v8, :cond_e

    new-instance v8, Luz7;

    invoke-direct {v8, v3, v6, v9}, Luz7;-><init>(I[BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_5
    :try_start_3
    array-length v10, v2

    if-ge v6, v10, :cond_4

    aget-object v10, v2, v6

    iget-object v11, v10, Lep1;->i:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    or-int/2addr v12, v15

    goto :goto_6

    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v11, v12, v10}, Ly42;->I(Ljava/io/ByteArrayOutputStream;ILep1;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v11, v10}, Ly42;->J(Ljava/io/ByteArrayOutputStream;Lep1;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v5, v6}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    array-length v11, v15

    add-int/lit8 v11, v11, 0x2

    array-length v3, v10

    add-int/2addr v11, v3

    add-int/lit8 v8, v8, 0x6

    move-object v3, v10

    int-to-long v9, v11

    invoke-static {v5, v9, v10, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v5, v12}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/2addr v8, v11

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x3

    const/4 v9, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    if-ne v8, v3, :cond_d

    new-instance v3, Luz7;

    const/4 v6, 0x1

    invoke-direct {v3, v7, v2, v6}, Luz7;-><init>(I[BZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    const-wide/16 v5, 0xc

    add-long/2addr v5, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luz7;

    iget v8, v3, Luz7;->a:I

    iget-object v9, v3, Luz7;->b:[B

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v12, :cond_9

    move/from16 v12, p1

    const/4 v13, 0x3

    if-eq v8, v12, :cond_8

    if-eq v8, v13, :cond_7

    if-eq v8, v7, :cond_6

    const/4 v14, 0x5

    if-ne v8, v14, :cond_5

    const-wide/16 v14, 0x4

    goto :goto_a

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    const-wide/16 v14, 0x3

    goto :goto_a

    :cond_7
    const-wide/16 v14, 0x2

    goto :goto_a

    :cond_8
    const-wide/16 v14, 0x1

    goto :goto_a

    :cond_9
    move/from16 v12, p1

    const/4 v13, 0x3

    move-wide v14, v10

    :goto_a
    invoke-static {v0, v14, v15, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v5, v6, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget-boolean v3, v3, Luz7;->c:Z

    if-eqz v3, :cond_a

    array-length v3, v9

    int-to-long v10, v3

    invoke-static {v9}, Lw70;->w([B)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v3

    int-to-long v8, v8

    invoke-static {v0, v8, v9, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v10, v11, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v3, v3

    :goto_b
    int-to-long v8, v3

    add-long/2addr v5, v8

    goto :goto_c

    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v9

    int-to-long v14, v3

    invoke-static {v0, v14, v15, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v10, v11, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v3, v9

    goto :goto_b

    :goto_c
    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v12

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_c
    const/16 v18, 0x1

    goto/16 :goto_1a

    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_e
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_12
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1

    :cond_10
    sget-object v5, Lxl2;->x:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v2, v5}, Ly42;->o([Lep1;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lw70;->w([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_11
    const/4 v6, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_14

    array-length v1, v2

    int-to-long v8, v1

    invoke-static {v0, v8, v9, v6}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_c

    aget-object v5, v2, v3

    iget-object v6, v5, Lep1;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    mul-int/2addr v6, v7

    iget-object v8, v5, Lep1;->a:Ljava/lang/String;

    iget-object v9, v5, Lep1;->b:Ljava/lang/String;

    invoke-static {v8, v4, v9}, Ly42;->p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v5, Lep1;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v10, v6

    invoke-static {v0, v10, v11, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v10, v5, Lep1;->c:J

    invoke-static {v0, v10, v11, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Lep1;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0, v8}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_15

    :cond_12
    iget-object v5, v5, Lep1;->h:[I

    array-length v6, v5

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v6, :cond_13

    aget v9, v5, v8

    invoke-static {v0, v9}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_14
    sget-object v4, Lxl2;->y:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v2, v4}, Ly42;->o([Lep1;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lw70;->w([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_18

    array-length v1, v2

    invoke-static {v0, v1}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v1, :cond_c

    aget-object v4, v2, v8

    iget-object v5, v4, Lep1;->a:Ljava/lang/String;

    iget-object v6, v4, Lep1;->i:Ljava/util/TreeMap;

    iget-object v9, v4, Lep1;->b:Ljava/lang/String;

    invoke-static {v5, v3, v9}, Ly42;->p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v10

    invoke-static {v0, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v4, Lep1;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v10, v4, Lep1;->c:J

    invoke-static {v0, v10, v11, v7}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_18

    :cond_16
    iget-object v4, v4, Lep1;->h:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_17

    aget v9, v4, v6

    invoke-static {v0, v9}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :goto_1a
    return v18

    :cond_18
    const/16 v16, 0x0

    return v16
.end method

.method public static final F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Ly42;->D(Lkd1;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Ly42;->P:Lcl0;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lcb7;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lcb7;-><init>(ILkd1;)V

    sget-object p1, Ly42;->S:Ls07;

    invoke-interface {p0, v0, p1}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Ljava/io/ByteArrayOutputStream;Lep1;)V
    .locals 8

    invoke-static {p0, p1}, Ly42;->J(Ljava/io/ByteArrayOutputStream;Lep1;)V

    iget v0, p1, Lep1;->g:I

    iget-object v1, p1, Lep1;->h:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget v5, v1, v3

    sub-int v4, v5, v4

    invoke-static {p0, v4}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, Lep1;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static H(Ljava/io/ByteArrayOutputStream;Lep1;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lep1;->e:I

    invoke-static {p0, v1}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lep1;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v1, p1, Lep1;->c:J

    invoke-static {p0, v1, v2, v3}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, Lep1;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Lw70;->E0(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static I(Ljava/io/ByteArrayOutputStream;ILep1;)V
    .locals 10

    iget v0, p2, Lep1;->g:I

    and-int/lit8 v1, p1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p2, p2, Lep1;->i:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    const/4 v7, 0x4

    if-gt v6, v7, :cond_0

    if-ne v6, v4, :cond_1

    :goto_1
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    and-int v7, v6, p1

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    and-int v7, v6, v2

    if-ne v7, v6, :cond_3

    mul-int v7, v5, v0

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v1, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static J(Ljava/io/ByteArrayOutputStream;Lep1;)V
    .locals 4

    iget-object p1, p1, Lep1;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Lw70;->F0(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final a(Landroid/widget/RemoteViews;Lol2;Lb61;I)V
    .locals 4

    check-cast p2, Lh61;

    const v0, -0x2695d401

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lj41;->a:Lg41;

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xc30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {p0, p1, p2, v0}, Ly42;->b(Landroid/widget/RemoteViews;Lol2;Lb61;I)V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Luh;

    invoke-direct {v0, p0, p1, p3, v1}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final b(Landroid/widget/RemoteViews;Lol2;Lb61;I)V
    .locals 5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lj41;->a:Lg41;

    check-cast p2, Lh61;

    const v3, -0x52c17078

    invoke-virtual {p2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p3

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p2, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_5

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v3, v0

    :cond_5
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {p2, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v0, v3, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_9

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_7

    :cond_9
    :goto_5
    sget-object v0, Lpk;->a:Lpk;

    shr-int/lit8 v3, v3, 0x3

    const v4, 0x227c4e56

    invoke-virtual {p2, v4}, Lh61;->f0(I)V

    and-int/lit16 v3, v3, 0x380

    const v4, -0x20ad3f64

    invoke-virtual {p2, v4}, Lh61;->f0(I)V

    iget-object v4, p2, Lh61;->a:Ly6;

    instance-of v4, v4, Lyt;

    if-eqz v4, :cond_e

    invoke-virtual {p2}, Lh61;->c0()V

    iget-boolean v4, p2, Lh61;->S:Z

    if-eqz v4, :cond_a

    invoke-virtual {p2, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_6
    sget-object v0, Lqk;->b:Lqk;

    invoke-static {p2, v0, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lqk;->c:Lqk;

    iget-boolean v4, p2, Lh61;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v0}, Lh61;->b(Ljava/lang/Object;Lif2;)V

    :cond_c
    sget-object v0, Lqk;->d:Lqk;

    invoke-static {p2, v0, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lh61;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lh61;->q(Z)V

    invoke-virtual {p2, v0}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lli;

    invoke-direct {v0, p0, p1, p3}, Lli;-><init>(Landroid/widget/RemoteViews;Lol2;I)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(IILb61;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v0, -0x158b58d6

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v4, p0, 0x6

    move v5, v4

    move/from16 v4, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p0, 0x6

    if-nez v4, :cond_2

    move/from16 v4, p4

    invoke-virtual {v7, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    or-int v5, p0, v5

    goto :goto_1

    :cond_2
    move/from16 v4, p4

    move/from16 v5, p0

    :goto_1
    and-int/lit8 v6, p0, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_4

    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit8 v6, v5, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_5

    move v6, v11

    goto :goto_3

    :cond_5
    move v6, v10

    :goto_3
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v7, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v0, :cond_6

    move v0, v11

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    invoke-static {v7}, Lxx3;->a(Lb61;)Lle4;

    move-result-object v4

    if-nez v4, :cond_7

    const v4, 0x1fe7a4b1

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    invoke-static {v7}, Lyx3;->a(Lb61;)Lel4;

    move-result-object v4

    :goto_5
    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    const v6, 0x1fe7996e

    invoke-virtual {v7, v6}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_18

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, La61;->a:Lxj0;

    if-nez v6, :cond_8

    if-ne v9, v12, :cond_d

    :cond_8
    new-instance v9, Lk10;

    instance-of v6, v4, Lle4;

    const/4 v13, 0x0

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lle4;

    goto :goto_7

    :cond_9
    move-object v6, v13

    :goto_7
    if-eqz v6, :cond_a

    invoke-interface {v6}, Lle4;->getNavigationEventDispatcher()Lke4;

    move-result-object v6

    goto :goto_8

    :cond_a
    move-object v6, v13

    :goto_8
    instance-of v14, v4, Lel4;

    if-eqz v14, :cond_b

    move-object v14, v4

    check-cast v14, Lel4;

    goto :goto_9

    :cond_b
    move-object v14, v13

    :goto_9
    if-eqz v14, :cond_c

    invoke-interface {v14}, Lel4;->getOnBackPressedDispatcher()Ldl4;

    move-result-object v13

    :cond_c
    invoke-direct {v9, v6, v13}, Lk10;-><init>(Lke4;Ldl4;)V

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lk10;

    iget-wide v13, v7, Lh61;->T:J

    invoke-virtual {v7, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v13, v14}, Lh61;->f(J)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_e

    if-ne v15, v12, :cond_f

    :cond_e
    new-instance v15, Lb51;

    new-instance v6, Ll10;

    invoke-direct {v6, v13, v14, v4}, Ll10;-><init>(JLjava/lang/Object;)V

    invoke-direct {v15, v6}, Lmm1;-><init>(Lc70;)V

    new-instance v4, Lqg0;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Lqg0;-><init>(I)V

    iput-object v4, v15, Lb51;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v15

    check-cast v4, Lb51;

    const v6, -0x22e316cc

    invoke-virtual {v7, v6}, Lh61;->e0(I)V

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v13, v5, 0x70

    if-ne v13, v8, :cond_10

    move v8, v11

    goto :goto_a

    :cond_10
    move v8, v10

    :goto_a
    or-int/2addr v6, v8

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    if-ne v8, v12, :cond_12

    :cond_11
    new-instance v8, Lil;

    invoke-direct {v8, v1, v4, v2}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v5, 0xe

    if-ne v8, v3, :cond_13

    goto :goto_b

    :cond_13
    move v11, v10

    :goto_b
    or-int v3, v6, v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    if-ne v5, v12, :cond_15

    :cond_14
    new-instance v5, Lm10;

    invoke-direct {v5, v4, v0, v10}, Lm10;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v5

    check-cast v6, Lue2;

    const/4 v5, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lt70;->p(Ljava/lang/Boolean;Ljava/lang/Object;Lsu3;Lue2;Lb61;I)V

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v12, :cond_17

    :cond_16
    new-instance v3, Le1;

    const/16 v1, 0xa

    invoke-direct {v3, v1, v9, v4}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lue2;

    invoke-static {v9, v4, v3, v7}, Ly33;->g(Ljava/lang/Object;Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    move v1, v0

    goto :goto_c

    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v7}, Lh61;->X()V

    move v1, v4

    :goto_c
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Ln10;

    const/4 v5, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(ZLlf2;III)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    check-cast p1, Lh61;

    const v0, -0x69aac50a

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Ls47;->f:Lb80;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p2, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-object v1, Lmy5;->a:Lly5;

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v2, Lb11;->d:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v0, v2, v3, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    sget-wide v9, Le11;->p0:J

    invoke-static {v0, v2, v9, v10, v1}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-static {v7, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, p1, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v5, p1, Lh61;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_3
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {p1, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p1, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p1, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p1, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p1, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v0

    const v1, 0x7f1101ff

    invoke-static {p1, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Le11;->o0:J

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v2, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v5, p1

    invoke-virtual {v5}, Lh61;->X()V

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lxs;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p2, p3}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v0, 0x740ea938

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    move v9, v12

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_25

    sget-object v9, Lyh;->b:Lmi6;

    invoke-virtual {v13, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, La61;->a:Lxj0;

    if-ne v10, v14, :cond_7

    sget-object v10, Lcy;->Companion:Ltx;

    invoke-virtual {v10, v9}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcy;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_8

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v9

    invoke-virtual {v13, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ltd1;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_9

    invoke-static {v12, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v15

    :cond_9
    move-object/from16 v22, v15

    check-cast v22, Lpa4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_a

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p3, v9

    const/4 v9, 0x0

    if-ne v7, v14, :cond_b

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v7

    check-cast v19, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_c

    invoke-static {v12, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v7

    :cond_c
    check-cast v7, Lpa4;

    sget-object v16, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v8

    iget-object v8, v8, Lcx7;->c:Lqm;

    iget-object v8, v8, Lqm;->d:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-static {v13}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v8

    iget-object v8, v8, Lcx7;->f:Lqm;

    sget-object v11, La71;->h:Lmi6;

    invoke-virtual {v13, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgo1;

    invoke-virtual {v8}, Lqm;->e()Le03;

    move-result-object v8

    iget v8, v8, Le03;->b:I

    const/high16 v12, 0x43440000    # 196.0f

    invoke-interface {v11, v12}, Lgo1;->x0(F)I

    move-result v11

    add-int/2addr v11, v8

    move-object/from16 v8, v22

    check-cast v8, Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v8

    invoke-static {v8, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyg2;

    invoke-static {v1, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v7

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v3, v14, :cond_d

    invoke-static {v7}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ltm;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_e

    if-ne v4, v14, :cond_f

    :cond_e
    new-instance v4, Ld2;

    const/4 v1, 0x2

    invoke-direct {v4, v3, v15, v9, v1}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lif2;

    invoke-static {v13, v4, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_10

    new-instance v1, Lo4;

    const/4 v4, 0x4

    invoke-direct {v1, v15, v9, v4}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v13, v1, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lyg2;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_11
    move-object v7, v9

    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_12

    if-ne v5, v14, :cond_13

    :cond_12
    move-object/from16 v16, v15

    goto :goto_7

    :cond_13
    move-object/from16 v16, v15

    move-object v15, v5

    move-object v5, v10

    goto :goto_8

    :goto_7
    new-instance v15, Lq4;

    const/16 v20, 0x0

    const/16 v21, 0x3

    move-object/from16 v17, v10

    move-object/from16 v18, v16

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v5, v17

    move-object/from16 v16, v18

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lif2;

    invoke-static {v1, v7, v9, v15, v13}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    if-ne v7, v14, :cond_15

    :cond_14
    new-instance v7, Lcb0;

    const/4 v1, 0x2

    invoke-direct {v7, v5, v1}, Lcb0;-><init>(Lcy;I)V

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lue2;

    invoke-static {v4, v7, v13}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    move-object v1, v8

    sget-object v8, Lec6;->c:Lg32;

    sget-object v4, Ls47;->b:Lb80;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v6, v13, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    move-object/from16 v17, v1

    iget-boolean v1, v13, Lh61;->S:Z

    if-eqz v1, :cond_16

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_9
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v13, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v13, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v13, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v13, v6}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v18, v7

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v13, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v10, 0x7f0800b3

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-static {v10, v13, v6}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v10

    move-object/from16 v20, v14

    const/16 v14, 0x61b8

    move-object/from16 v21, v15

    const/16 v15, 0x68

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v29, v6

    move-object v6, v10

    sget-object v10, Lrb1;->a:Lxj0;

    move/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, p3

    move-object/from16 p4, v1

    move-object/from16 p3, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v37, v20

    move-object/from16 v36, v24

    move-object/from16 v2, v25

    move-object/from16 v33, v27

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move-object/from16 v5, v21

    move/from16 v21, v0

    move/from16 v0, v30

    invoke-static/range {v6 .. v15}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    sget-object v6, Lr84;->b:Lr84;

    sget-object v7, Lie0;->a:Lie0;

    if-eqz p3, :cond_21

    const v8, 0x69f4e7ca

    invoke-virtual {v13, v8}, Lh61;->e0(I)V

    sget-object v8, Ls47;->m:Lb80;

    invoke-virtual {v7, v6, v8}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v8

    invoke-static {v8, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v37

    if-ne v8, v9, :cond_17

    new-instance v8, Ln3;

    const/4 v10, 0x7

    invoke-direct {v8, v2, v10}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lue2;

    invoke-static {v1, v8}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_18

    if-ne v10, v9, :cond_19

    :cond_18
    new-instance v10, Lxl0;

    const/4 v8, 0x1

    invoke-direct {v10, v3, v2, v8}, Lxl0;-><init>(Ltm;Lpa4;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lue2;

    invoke-static {v1, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v9, :cond_1b

    :cond_1a
    new-instance v3, Lw30;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v8}, Lw30;-><init>(II)V

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkf2;

    invoke-static {v1, v3}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->b0(Lu84;)Lu84;

    move-result-object v24

    if-eqz v23, :cond_1c

    const/4 v0, 0x0

    :goto_a
    move/from16 v28, v0

    goto :goto_b

    :cond_1c
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_a

    :goto_b
    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v10, v13, Lh61;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v5, p4

    goto :goto_d

    :cond_1d
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_c

    :goto_d
    invoke-static {v13, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-static {v13, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    invoke-static {v3, v13, v2, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, v36

    invoke-static {v13, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x521bcf52

    invoke-virtual/range {p3 .. p3}, Lyg2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v0, v2}, Lh61;->b0(ILjava/lang/Object;)V

    move-object/from16 v15, v32

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v31

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v5, v17

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v21

    and-int/lit16 v8, v3, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_1e

    const/4 v11, 0x1

    goto :goto_e

    :cond_1e
    move v11, v1

    :goto_e
    or-int/2addr v0, v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1f

    if-ne v8, v9, :cond_20

    :cond_1f
    new-instance v14, Lx3;

    move-object/from16 v18, p2

    move-object/from16 v20, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v22

    invoke-direct/range {v14 .. v20}, Lx3;-><init>(Ltd1;Ltb4;Lcy;Lkotlin/jvm/functions/Function0;Lpa4;Ltb4;)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v13, v1}, Lwg2;->i(Lyg2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v8, 0x1

    invoke-static {v13, v1, v8, v1}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_f

    :cond_21
    move-object/from16 v5, v17

    move/from16 v3, v21

    move-object/from16 v9, v37

    const/4 v1, 0x0

    const v0, 0x697d8110

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v3, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_22

    const/4 v11, 0x1

    goto :goto_10

    :cond_22
    move v11, v1

    :goto_10
    or-int/2addr v0, v11

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v9, :cond_23

    goto :goto_11

    :cond_23
    move-object/from16 v3, p1

    goto :goto_12

    :cond_24
    :goto_11
    new-instance v2, Lil;

    const/16 v0, 0x14

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v5, v3}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v6, v4}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    invoke-static {v1, v13, v0, v2}, Ly42;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    move-object v4, v6

    goto :goto_13

    :cond_25
    move-object v3, v2

    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_13
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lrd;

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_26
    return-void
.end method

.method public static final f(Let1;FLu84;FLb61;II)V
    .locals 16

    move/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, -0x2e5c4342

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_4
    or-int/lit16 v6, v4, 0x180

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v6, v4, 0xd80

    :cond_5
    move/from16 v4, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_5

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_3

    :cond_7
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    :goto_4
    or-int/lit16 v6, v6, 0x6000

    and-int/lit16 v8, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    move-object v3, v8

    :cond_9
    if-eqz v7, :cond_a

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_a
    move v1, v4

    :goto_6
    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v4

    sget-object v7, Lr84;->b:Lr84;

    if-eqz v3, :cond_b

    iget v9, v3, Let1;->a:F

    invoke-static {v7, v9}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v9

    goto :goto_7

    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    :goto_7
    invoke-static {v9, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    invoke-static {v9, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-wide v12, Le11;->V:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v4, v12, v13, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v0, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v9, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v0, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v0, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v4, v6, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v10, v4, v0, v8}, Ly42;->g(IILb61;Lu84;)V

    invoke-virtual {v0, v11}, Lh61;->q(Z)V

    move v4, v1

    move-object v1, v3

    move-object v3, v7

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lh61;->X()V

    move-object v1, v3

    move-object/from16 v3, p2

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lo75;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lo75;-><init>(Let1;FLu84;FII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final g(IILb61;Lu84;)V
    .locals 12

    move-object v5, p2

    check-cast v5, Lh61;

    const p2, 0x6101e694

    invoke-virtual {v5, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p1, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lh61;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/2addr p2, v3

    invoke-virtual {v5, p2, v1}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "placeholderShimmer"

    invoke-static {p2, v5, v8}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object p2

    sget-object p3, Lkw1;->d:Liw1;

    new-instance v1, Lng7;

    const/16 v2, 0x47e

    invoke-direct {v1, v2, p0, p3}, Lng7;-><init>(IILhw1;)V

    sget-object p3, Lqs5;->a:Lqs5;

    invoke-static {v1, p3, v0}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v3

    const/16 v6, 0x7188

    const/4 v7, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "shimmerPhase"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object p2

    sget-object p3, Lec6;->c:Lg32;

    invoke-virtual {v5, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lz0;

    const/16 v0, 0x14

    invoke-direct {v1, p2, v0}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lue2;

    invoke-static {p3, v1, v5, v8}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    sget-object p3, Lr84;->b:Lr84;

    :goto_3
    move-object v8, p3

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lh61;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v6, Lr71;

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v7, p0

    move v9, p1

    invoke-direct/range {v6 .. v11}, Lr71;-><init>(ILu84;IIB)V

    iput-object v6, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final h(Lcz;Lb61;I)V
    .locals 26

    move/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v1, -0x5e9b3e68

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    or-int/lit8 v1, v0, 0x2

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v9, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v7}, Lh61;->Z()V

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lh61;->X()V

    move-object/from16 v14, p0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-static {v7}, Lfy3;->a(Lb61;)Los7;

    move-result-object v1

    if-eqz v1, :cond_29

    instance-of v3, v1, Ljo2;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljo2;

    invoke-interface {v3}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v3, Laf1;->b:Laf1;

    :goto_2
    const-class v4, Lcz;

    invoke-static {v4}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v7}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v1

    check-cast v1, Lcz;

    move-object v14, v1

    :goto_3
    invoke-virtual {v7}, Lh61;->r()V

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v7, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    const-string v1, "sideme_prefs"

    invoke-virtual {v13, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_4

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ltd1;

    iget-object v5, v14, Lcz;->f:Lwo5;

    invoke-static {v5, v7, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object v6, v14, Lcz;->h:Lwo5;

    invoke-static {v6, v7, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    new-instance v12, Ldy2;

    const/16 v15, 0x1b

    invoke-direct {v12, v15}, Ldy2;-><init>(I)V

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v8, v12, v7, v15}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_8

    const-string v12, "hasCompletedOnboarding"

    invoke-interface {v1, v12, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v9, "hasSignedOutForSidemeGameMigration"

    invoke-interface {v1, v9, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v2, "hasSignedOutForSidemeGameMigrationV2"

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v16, :cond_6

    if-nez v17, :cond_7

    :cond_6
    :try_start_0
    invoke-virtual {v14}, Lcz;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15, v12, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v15, "hasMigratedExistingUser"

    invoke-interface {v12, v15, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v2, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v15, v11

    :cond_7
    invoke-static {v15, v7}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v12

    :cond_8
    check-cast v12, Ltb4;

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    if-ne v9, v4, :cond_a

    :cond_9
    new-instance v9, Lda2;

    const/16 v2, 0x14

    invoke-direct {v9, v2, v1, v12}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lue2;

    invoke-static {v1, v9, v7}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v10, 0xf

    if-nez v9, :cond_b

    if-ne v15, v4, :cond_c

    :cond_b
    new-instance v15, Llb3;

    invoke-direct {v15, v12, v10}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v15, v7, v11}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_e

    new-instance v15, Liy;

    const/4 v11, 0x4

    const/4 v10, 0x0

    invoke-direct {v15, v9, v10, v11}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lif2;

    sget-object v10, Lui7;->a:Lui7;

    invoke-static {v7, v15, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_f

    sget-object v11, Lyn7;->Companion:Lun7;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v15}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lyn7;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_10

    new-instance v15, Lnp7;

    invoke-direct {v15}, Lnp7;-><init>()V

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v15

    check-cast v18, Lnp7;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_11

    sget-object v15, Loj6;->Companion:Ldj6;

    move-object/from16 v23, v3

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Ldj6;->a(Landroid/content/Context;)Loj6;

    move-result-object v15

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    move-object/from16 v23, v3

    :goto_4
    move-object v3, v15

    check-cast v3, Loj6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljy;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v8

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v20, v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    move-object/from16 v17, v12

    goto :goto_5

    :cond_13
    move-object/from16 v16, v5

    move-object/from16 v25, v9

    move-object/from16 v17, v12

    move-object v9, v14

    move-object v5, v15

    move-object/from16 v14, v20

    move-object v12, v1

    move-object/from16 v1, v18

    goto :goto_6

    :goto_5
    new-instance v12, Loh0;

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object v5, v15

    move-object/from16 v1, v18

    move-object v15, v14

    move-object/from16 v18, v17

    move-object/from16 v14, v20

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, Loh0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcz;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v9, v15

    move-object/from16 v25, v17

    move-object/from16 v17, v18

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v12, Lif2;

    invoke-static {v5, v8, v12, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/auth/FirebaseUser;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v7, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    if-ne v12, v4, :cond_15

    goto :goto_8

    :cond_15
    move-object v15, v12

    move-object v8, v13

    move-object/from16 v6, v17

    move-object v12, v1

    move-object/from16 v1, v16

    goto :goto_9

    :cond_16
    :goto_8
    new-instance v15, Lgb;

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v20}, Lgb;-><init>(Landroid/content/Context;Lyn7;Lnp7;Ltb4;Lic1;)V

    move-object/from16 v8, v16

    move-object/from16 v12, v18

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v15, Lif2;

    invoke-static {v7, v15, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_18

    if-ne v13, v4, :cond_17

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    new-instance v13, Ldg3;

    const/16 v5, 0xf

    const/4 v15, 0x0

    invoke-direct {v13, v12, v3, v15, v5}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v13, Lif2;

    invoke-static {v7, v13, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v5, v3, Loj6;->C:Lwo5;

    const/4 v10, 0x0

    invoke-static {v5, v7, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljy;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1a

    if-ne v15, v4, :cond_19

    goto :goto_c

    :cond_19
    move-object v13, v14

    move-object v14, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v5

    const/16 v22, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    new-instance v15, Ll4;

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v14

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v21}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v1, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v3, v19

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v15, Lif2;

    invoke-static {v10, v12, v15, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljy;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1c

    if-ne v15, v4, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v12, v15

    move-object v15, v3

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v12, Lg7;

    const/16 v17, 0x1b

    move-object v15, v3

    move-object/from16 v16, v22

    invoke-direct/range {v12 .. v17}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lif2;

    invoke-static {v5, v10, v12, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljy;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1e

    if-ne v12, v4, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v10, v14

    move-object/from16 v13, v22

    goto :goto_11

    :cond_1e
    :goto_10
    new-instance v12, Lp4;

    const/16 v17, 0x15

    move-object/from16 v16, v22

    invoke-direct/range {v12 .. v17}, Lp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v10, v14

    move-object/from16 v13, v16

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v12, Lif2;

    invoke-static {v3, v5, v12, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lqg7;->a(F)Ltm;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_20

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v5

    check-cast v18, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_21

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v22, v5

    check-cast v22, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_22

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_24

    if-ne v15, v4, :cond_23

    goto :goto_12

    :cond_23
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    goto :goto_13

    :cond_24
    :goto_12
    new-instance v15, Ll4;

    const/16 v20, 0x0

    const/16 v21, 0x19

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v21}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v7, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v15, Lif2;

    invoke-static {v7, v15, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lec6;->c:Lg32;

    sget-wide v14, Le11;->a:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v3, v14, v15, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v14, v7, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v15, v7, Lh61;->S:Z

    if-eqz v15, :cond_25

    invoke-virtual {v7, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_14
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v7, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v7, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v7, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v7, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v7, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v3, 0x1

    goto :goto_15

    :cond_26
    const/4 v3, 0x0

    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v6, 0x190

    const/4 v12, 0x6

    if-eqz v4, :cond_27

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v4, Lle6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_16
    move v14, v12

    goto :goto_17

    :cond_27
    invoke-static {v6, v12, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    goto :goto_16

    :goto_17
    new-instance v12, Lk04;

    move-object/from16 v20, v1

    move-object v15, v8

    move-object/from16 v19, v17

    move-object/from16 v21, v18

    move-object/from16 v18, v24

    move-object/from16 v17, v11

    move v11, v14

    move-object v14, v9

    move-object v9, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v5

    invoke-direct/range {v12 .. v23}, Lk04;-><init>(Ltm;Lcz;Landroid/content/Context;Ltd1;Lyn7;Ltb4;Ltb4;Landroid/content/SharedPreferences;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    const v1, -0x5eaf898d

    invoke-static {v1, v12, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    move v1, v6

    move-object v6, v7

    const/16 v7, 0x6c00

    const/4 v8, 0x2

    move-object v12, v2

    const/4 v2, 0x0

    move v13, v1

    move-object v1, v3

    move-object v3, v4

    const-string v4, "content_gate"

    invoke-static/range {v1 .. v8}, Lw70;->e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x38320638

    invoke-virtual {v6, v1}, Lh61;->e0(I)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v13, v11, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v4

    new-instance v15, Lhs;

    move-object/from16 v17, v10

    move-object/from16 v18, v25

    invoke-direct/range {v15 .. v20}, Lhs;-><init>(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    const v2, -0x4c985781

    invoke-static {v2, v15, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const v8, 0x30c00

    const/16 v9, 0x16

    move-object v7, v6

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v6, v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    :goto_18
    const/4 v1, 0x1

    goto :goto_19

    :cond_28
    move-object/from16 v1, v25

    const v2, 0x383dfadd

    invoke-virtual {v6, v2}, Lh61;->e0(I)V

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v13, v11, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v3

    new-instance v5, Lrg2;

    invoke-direct {v5, v12, v1, v4}, Lrg2;-><init>(Ltb4;Ltb4;I)V

    const v1, -0x4b5c32a

    invoke-static {v1, v5, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const v8, 0x30c00

    const/16 v9, 0x16

    move-object v7, v6

    move-object v6, v1

    move v1, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v6, v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_29
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_2a
    move-object v6, v7

    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v14, p0

    :goto_1a
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, Lm73;

    const/16 v3, 0x18

    invoke-direct {v2, v14, v0, v3}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_2b
    return-void
.end method

.method public static final i(ZLkotlin/jvm/functions/Function0;Lu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 23

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, 0x914f20b

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    move/from16 v12, p0

    invoke-virtual {v10, v12}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v3, v0, 0x180

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_2

    or-int/lit16 v0, v0, 0xd80

    move v3, v0

    move/from16 v0, p3

    goto :goto_3

    :cond_2
    move/from16 v0, p3

    invoke-virtual {v10, v0}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_2

    :cond_3
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0x6000

    :cond_4
    move-object/from16 v8, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_4

    move-object/from16 v8, p4

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_4

    :cond_6
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v3, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v10, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_26

    if-eqz v5, :cond_8

    const/4 v0, 0x0

    :cond_8
    sget-object v5, La61;->a:Lxj0;

    if-eqz v7, :cond_a

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    new-instance v7, Lqg0;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lqg0;-><init>(I)V

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_a
    move-object v7, v8

    :goto_7
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    new-instance v8, Ltd6;

    invoke-direct {v8, v1}, Ltd6;-><init>(I)V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lue2;

    sget-object v9, Lui7;->a:Lui7;

    invoke-static {v9, v8, v10}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-static {v10}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_d

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v11}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ltm;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_e

    xor-int/lit8 v15, v0, 0x1

    invoke-static {v15, v10}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v15

    :cond_e
    move-object/from16 v19, v15

    check-cast v19, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_f

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v15

    check-cast v20, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_10

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_11

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v10, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ltb4;

    invoke-static {v7, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v14

    invoke-static {v2, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    new-instance v1, Lz81;

    move/from16 p2, v0

    const/4 v0, 0x4

    invoke-direct {v1, v13, v4, v0}, Lz81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move/from16 p2, v0

    :goto_9
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v5, :cond_13

    goto :goto_a

    :cond_13
    move-object v0, v13

    move-object v4, v14

    move-object/from16 v22, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    goto :goto_b

    :cond_14
    :goto_a
    new-instance v16, Ltq3;

    const/16 v21, 0x0

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, Ltq3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v0, v13

    move-object/from16 v1, v16

    move-object/from16 v22, v17

    move-object/from16 v4, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lif2;

    invoke-static {v10, v1, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 p3, v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    if-nez v1, :cond_15

    if-ne v0, v5, :cond_16

    :cond_15
    new-instance v0, Lvr0;

    invoke-direct {v0, v11, v13, v4, v15}, Lvr0;-><init>(Ltm;Ltb4;Ltb4;Lic1;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lif2;

    invoke-static {v10, v0, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_17

    const/4 v3, 0x1

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v5, :cond_19

    :cond_18
    move-object v3, v11

    goto :goto_d

    :cond_19
    move-object/from16 v9, p3

    move-object v3, v11

    const/4 v2, 0x0

    move-object v11, v4

    move-object/from16 v4, v16

    goto :goto_e

    :goto_d
    new-instance v11, Lrl5;

    move-object/from16 v4, v16

    const/16 v16, 0x1

    move-object/from16 v9, p3

    const/4 v2, 0x0

    invoke-direct/range {v11 .. v16}, Lrl5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Lif2;

    invoke-static {v0, v1, v11, v10}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v0, Lec6;->c:Lg32;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1a

    new-instance v11, Lm04;

    const/4 v12, 0x4

    invoke-direct {v11, v9, v12}, Lm04;-><init>(Ltb4;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v11}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_f
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v10, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v10, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v10, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v10, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v9, -0x2a3e4de3

    if-nez v1, :cond_22

    const v1, -0x29f737eb

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    new-instance v1, Lra3;

    invoke-direct {v1}, Lra3;-><init>()V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lra3;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1d

    new-instance v11, Lja3;

    const-wide/16 v12, 0x0

    invoke-direct {v11, v12, v13}, Lja3;-><init>(D)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lja3;

    sget-wide v12, Le11;->a:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v0, v12, v13, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v13, v10, v12}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1e

    if-ne v13, v5, :cond_1f

    :cond_1e
    new-instance v13, Lvf5;

    const/16 v12, 0xc

    invoke-direct {v13, v3, v12}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v10, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lue2;

    invoke-static {v0, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_20

    if-ne v13, v5, :cond_21

    :cond_20
    new-instance v13, Lvn4;

    const/16 v12, 0x10

    invoke-direct {v13, v12, v1, v11}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Lue2;

    invoke-static {v3, v13, v10, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    :goto_10
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_11

    :cond_22
    invoke-virtual {v10, v9}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x29ed0f8d

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    if-ne v3, v5, :cond_24

    :cond_23
    new-instance v3, Loi5;

    move-object/from16 v1, v22

    invoke-direct {v3, v1, v8, v4}, Loi5;-><init>(Lkotlin/jvm/functions/Function0;Lfo2;Ltb4;)V

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lue2;

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v8, v0

    move-object v0, v7

    move-object v7, v3

    invoke-static/range {v7 .. v12}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    :goto_12
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    const/4 v1, 0x1

    goto :goto_13

    :cond_25
    move-object v0, v7

    invoke-virtual {v10, v9}, Lh61;->e0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    sget-object v1, Lr84;->b:Lr84;

    move/from16 v4, p2

    move-object v5, v0

    move-object v3, v1

    goto :goto_14

    :cond_26
    invoke-virtual {v10}, Lh61;->X()V

    move-object/from16 v3, p2

    move v4, v0

    move-object v5, v8

    :goto_14
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v0, Lfi1;

    const/4 v8, 0x2

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfi1;-><init>(ZLlf2;Lu84;ZLjava/lang/Object;III)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_27
    return-void
.end method

.method public static final j(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x1b320d69

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/4 v14, 0x7

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/16 v8, 0x8

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final k(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x686afcf7

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/16 v14, 0x12

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/16 v8, 0x14

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final l(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, 0x13fb0618

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v4, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v4, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    if-eq v7, v9, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lyh;->b:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, La61;->a:Lxj0;

    if-ne v9, v12, :cond_7

    sget-object v9, Lfo2;->Companion:Lzn2;

    invoke-virtual {v9, v7}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lfo2;

    sget-wide v13, Le11;->h:J

    sget-wide v15, Le11;->i:J

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v10, v2, 0x380

    if-ne v10, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    or-int/2addr v8, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v12, :cond_a

    :cond_9
    new-instance v10, Ljq2;

    invoke-direct {v10, v9, v3, v5}, Ljq2;-><init>(Lfo2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lk1;

    const/16 v9, 0x16

    const/4 v10, 0x0

    invoke-direct {v8, v1, v9, v10}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v9, 0x2e4d170f

    invoke-static {v9, v8, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v34

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v8, 0x180000

    or-int v38, v2, v8

    const v39, 0x3edffe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v6, v7

    move-wide v7, v13

    const-wide/16 v13, 0x0

    move-wide v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x61b0

    const/high16 v37, 0xc00000

    move/from16 v28, p1

    move-object/from16 v35, v0

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_7

    :cond_b
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lh61;->X()V

    :goto_7
    invoke-virtual/range {v35 .. v35}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lnh1;

    const/4 v5, 0x7

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lnh1;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final m(Lmv7;ILzu7;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    check-cast v14, Lh61;

    const v2, -0x3fe72f99

    invoke-virtual {v14, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v14, v5}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_4
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    if-nez p2, :cond_5

    const/4 v7, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_4
    invoke-virtual {v14, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    :goto_6
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v2, v10

    :goto_8
    or-int/lit16 v2, v2, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_c

    invoke-virtual {v14, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v2, v10

    :cond_c
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    if-eq v10, v11, :cond_d

    const/4 v10, 0x1

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v14, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_3c

    const/4 v10, 0x0

    if-eqz v6, :cond_e

    move-object/from16 v27, v10

    goto :goto_b

    :cond_e
    move-object/from16 v27, p2

    :goto_b
    if-eqz v7, :cond_f

    move-object/from16 v28, v10

    goto :goto_c

    :cond_f
    move-object/from16 v28, v9

    :goto_c
    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v14, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v15, La61;->a:Lxj0;

    if-ne v7, v15, :cond_11

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/16 p2, 0x0

    const-string v11, "animator_duration_scale"

    invoke-static {v7, v11, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    cmpg-float v7, v7, p2

    if-nez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    const/16 p2, 0x0

    :goto_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v27, :cond_13

    sget-object v11, Lzu7;->Companion:Lyu7;

    const/16 p5, 0x2

    iget v4, v1, Lmv7;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_12

    sget-object v4, Lzu7;->a:Lzu7;

    goto :goto_f

    :cond_12
    sget-object v4, Lzu7;->b:Lzu7;

    :goto_f
    move-object v11, v15

    goto :goto_10

    :cond_13
    const/16 p5, 0x2

    move-object/from16 v4, v27

    goto :goto_f

    :goto_10
    new-instance v15, Lpv7;

    iget v9, v1, Lmv7;->d:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lmv7;->i:Ljava/lang/Integer;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    goto :goto_12

    :cond_14
    :goto_11
    move-object/from16 v18, v13

    goto :goto_13

    :cond_15
    :goto_12
    iget-object v13, v1, Lmv7;->f:Ljava/lang/String;

    goto :goto_11

    :goto_13
    const v13, 0x7f110688

    invoke-static {v14, v13}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    const v13, 0x7f110686

    invoke-static {v14, v13}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    move/from16 v17, v5

    move/from16 v16, v9

    move-object v5, v11

    invoke-direct/range {v15 .. v20}, Lpv7;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v15

    move-object/from16 v13, v18

    move-object/from16 v9, v19

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v4

    const-wide/16 v3, 0x0

    if-ne v15, v5, :cond_16

    invoke-static {v3, v4, v14}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v15

    :cond_16
    check-cast v15, Lov4;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v7}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_17

    if-ne v12, v5, :cond_18

    :cond_17
    new-instance v12, Ln2;

    invoke-direct {v12, v7, v15, v10}, Ln2;-><init>(ZLov4;Lic1;)V

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lif2;

    invoke-static {v14, v12, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v7, :cond_1b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    const-wide v3, 0x4014cccccccccccdL    # 5.2

    goto :goto_14

    :cond_19
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v3, 0x0

    goto :goto_14

    :cond_1a
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    goto :goto_14

    :cond_1b
    invoke-virtual {v15}, Lov4;->h()D

    move-result-wide v3

    :goto_14
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1e

    if-nez v28, :cond_1d

    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v12

    invoke-virtual {v12}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v12

    if-eqz v12, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v12, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    const/4 v12, 0x1

    :goto_16
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_21

    if-eqz v28, :cond_1f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_19

    :cond_1f
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v15

    new-instance v10, Landroid/content/ComponentName;

    const-class v0, Lcom/sideme/widget/StreakWidgetReceiver;

    invoke-direct {v10, v6, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v15, v10}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    if-nez v0, :cond_20

    const/16 v24, 0x1

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_20
    const/16 v24, 0x0

    goto :goto_17

    :goto_18
    xor-int/lit8 v15, v24, 0x1

    :goto_19
    invoke-static {v15, v14}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v15

    :cond_21
    check-cast v15, Ltb4;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v14, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Ltb4;

    and-int/lit8 v10, v2, 0xe

    move/from16 v26, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_23

    const/4 v2, 0x1

    goto :goto_1a

    :cond_23
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_25

    if-ne v10, v5, :cond_24

    goto :goto_1b

    :cond_24
    move-wide/from16 v29, v3

    goto :goto_1c

    :cond_25
    :goto_1b
    new-instance v10, Lmh0;

    const/16 v2, 0x1d

    move-wide/from16 v29, v3

    const/4 v3, 0x0

    invoke-direct {v10, v1, v15, v3, v2}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v14, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v10, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v14, v10, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_26

    const/4 v3, 0x0

    invoke-static {v3, v14}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_26
    check-cast v2, Lpa4;

    sget-object v3, Liu3;->ON_RESUME:Liu3;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_27

    new-instance v4, Lrv5;

    const/16 v10, 0xe

    invoke-direct {v4, v10, v0, v2}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x186

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v14, v10}, Lt70;->o(Liu3;Lsu3;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v0, v2

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-ne v4, v5, :cond_29

    :cond_28
    move-object/from16 v19, v15

    goto :goto_1d

    :cond_29
    move-object v2, v15

    move-object/from16 v3, v18

    goto :goto_1e

    :goto_1d
    new-instance v15, Lkl2;

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lkl2;-><init>(Landroid/content/Context;Lpa4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_1e
    check-cast v4, Lif2;

    invoke-static {v14, v4, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v7}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, Lh61;->e(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2b

    if-ne v10, v5, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object/from16 v4, v23

    goto :goto_20

    :cond_2b
    :goto_1f
    new-instance v10, Lf7;

    move-object/from16 v4, v23

    const/4 v15, 0x0

    invoke-direct {v10, v7, v6, v4, v15}, Lf7;-><init>(ZLandroid/content/Context;Lzu7;Lic1;)V

    invoke-virtual {v14, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_20
    check-cast v10, Lif2;

    invoke-static {v4, v0, v10, v14}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v4}, Lzu7;->a()D

    move-result-wide v15

    const-wide v17, 0x3fd6666666666666L    # 0.35

    add-double v15, v15, v17

    sub-double v15, v29, v15

    div-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Lat4;->h0(D)D

    move-result-wide v33

    mul-double v37, v33, v33

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    invoke-static/range {v31 .. v38}, Lgx4;->y(DDDD)D

    move-result-wide v0

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2d

    if-nez v12, :cond_2c

    goto :goto_21

    :cond_2c
    const/4 v7, 0x0

    goto :goto_22

    :cond_2d
    :goto_21
    const/4 v7, 0x1

    :goto_22
    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v14, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo1;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2e

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Ljava/util/Locale;

    sget-object v15, Lec6;->c:Lg32;

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    sget-wide v9, Le11;->a:J

    move-object/from16 v23, v4

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v15, v9, v10, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-object v9, Lx33;->e:Lju;

    sget-object v10, Ls47;->r:Lz70;

    const/4 v15, 0x0

    invoke-static {v9, v10, v14, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    move-object v15, v11

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v14, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    move/from16 v18, v7

    iget-boolean v7, v14, Lh61;->S:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_23
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v14, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v14, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v14, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v14, v10}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v20, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v14, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lzu7;->b()D

    move-result-wide v31

    cmpg-double v4, v29, v31

    if-gez v4, :cond_30

    move-object/from16 v13, v19

    :cond_30
    new-instance v4, Lae3;

    move-object/from16 v19, v9

    move-object/from16 p3, v10

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v4, v9, v10}, Lae3;-><init>(FZ)V

    invoke-static {v4, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v14, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v24, :cond_31

    if-ne v9, v5, :cond_32

    :cond_31
    new-instance v9, Lwk5;

    const/16 v10, 0xa

    invoke-direct {v9, v13, v10}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lue2;

    const/4 v10, 0x0

    invoke-static {v4, v10, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v13

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v43, p3

    move-object/from16 v44, v4

    move-object/from16 v42, v11

    move-object/from16 p2, v12

    move-object/from16 v39, v16

    move-object/from16 v9, v17

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v10, v23

    move-wide/from16 v11, v29

    const/4 v4, 0x1

    invoke-static/range {v9 .. v15}, Lat4;->h(Lpv7;Lzu7;DLu84;Lb61;I)V

    new-instance v9, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v9, v11, v4, v10}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->s:Lz70;

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v13

    const/high16 v15, 0x41880000    # 17.0f

    move/from16 v11, p5

    const/4 v4, 0x0

    invoke-static {v15, v4, v11, v13}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    invoke-virtual {v14, v0, v1}, Lh61;->c(D)Z

    move-result v11

    move-object/from16 v13, v39

    invoke-virtual {v14, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_33

    if-ne v15, v5, :cond_34

    :cond_33
    new-instance v15, Lsr;

    const/4 v11, 0x7

    invoke-direct {v15, v0, v1, v13, v11}, Lsr;-><init>(DLjava/lang/Object;I)V

    invoke-virtual {v14, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Lue2;

    invoke-static {v4, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/16 v11, 0x36

    invoke-static {v9, v10, v14, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v14, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_35

    move-object/from16 v13, v40

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_35
    move-object/from16 v13, v40

    invoke-virtual {v14}, Lh61;->r0()V

    :goto_24
    invoke-static {v14, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v15, v41

    invoke-static {v14, v15, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    invoke-static {v10, v14, v11, v14, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v10, v44

    invoke-static {v14, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v19

    if-ltz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_25

    :cond_36
    const/4 v0, 0x0

    :goto_25
    const/high16 v1, 0x42200000    # 40.0f

    if-eqz v18, :cond_37

    const v2, 0x4fa462c3

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    const v2, 0x7f110685

    invoke-static {v14, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v3, v26, 0x9

    and-int/lit16 v3, v3, 0x380

    invoke-static {v2, v0, v8, v14, v3}, Ly42;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v12, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    const/4 v4, 0x1

    goto/16 :goto_29

    :cond_37
    const/4 v4, 0x0

    const v1, 0x4fa918bc

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    const v1, 0x7f110684

    invoke-static {v14, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_39

    if-ne v4, v5, :cond_38

    goto :goto_26

    :cond_38
    move-object/from16 p5, v7

    goto :goto_27

    :cond_39
    :goto_26
    new-instance v4, Lbr4;

    move-object/from16 p5, v7

    const/4 v7, 0x6

    invoke-direct {v4, v6, v3, v2, v7}, Lbr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v14, v3}, Ly42;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v1, Ls47;->f:Lb80;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3a

    invoke-static {v14}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_3a
    check-cast v4, Lqa4;

    new-instance v7, Lix5;

    invoke-direct {v7, v3}, Lix5;-><init>(I)V

    move-object/from16 v43, v9

    const/16 v9, 0x8

    move/from16 v21, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v0

    move-object/from16 v44, v10

    move/from16 v10, v21

    move-object/from16 v12, v43

    move-object/from16 v0, p5

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    invoke-static {v1, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, v14, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v5, v14, Lh61;->S:Z

    if-eqz v5, :cond_3b

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_3b
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_28
    invoke-static {v14, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v11, v14, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v44

    invoke-static {v14, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110687

    invoke-static {v14, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Le11;->h:J

    sget-object v11, Lrg7;->a:Lha2;

    move/from16 v21, v10

    sget-object v10, Lfb2;->m:Lfb2;

    const/16 v0, 0xf

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ff2a

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v45, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0xd86180

    move/from16 v0, v45

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v23

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    :goto_29
    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto :goto_2a

    :cond_3c
    invoke-virtual {v14}, Lh61;->X()V

    move-object/from16 v3, p2

    move-object v4, v9

    :goto_2a
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_3d

    new-instance v0, Ltk7;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltk7;-><init>(Lmv7;ILzu7;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_3d
    return-void
.end method

.method public static final n(Landroid/content/Context;Lyn7;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ln04;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln04;

    iget v1, v0, Ln04;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln04;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln04;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Ln04;->b:Ljava/lang/Object;

    iget v1, v0, Ln04;->c:I

    const-string v2, "pendingDisplayName"

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ln04;->a:Landroid/content/SharedPreferences;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    const-string p2, "onboarding"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iput-object p0, v0, Ln04;->a:Landroid/content/SharedPreferences;

    iput v3, v0, Ln04;->c:I

    invoke-virtual {p1, v5, v1, v0}, Lyn7;->m(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lud1;->a:Lud1;

    if-ne p2, p1, :cond_5

    return-object p1

    :cond_5
    :goto_1
    instance-of p1, p2, Lfr1;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    :goto_2
    return-object v4
.end method

.method public static o([Lep1;[B)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    iget-object v5, v4, Lep1;->a:Ljava/lang/String;

    iget-object v6, v4, Lep1;->b:Ljava/lang/String;

    invoke-static {v5, p1, v6}, Ly42;->p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, Lep1;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, Lep1;->f:I

    add-int/2addr v6, v5

    iget v4, v4, Lep1;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Lxl2;->y:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v2, p0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, p0, v1

    iget-object v5, v4, Lep1;->a:Ljava/lang/String;

    iget-object v6, v4, Lep1;->b:Ljava/lang/String;

    invoke-static {v5, p1, v6}, Ly42;->p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ly42;->H(Ljava/io/ByteArrayOutputStream;Lep1;Ljava/lang/String;)V

    invoke-static {v0, v4}, Ly42;->G(Ljava/io/ByteArrayOutputStream;Lep1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    iget-object v6, v5, Lep1;->a:Ljava/lang/String;

    iget-object v7, v5, Lep1;->b:Ljava/lang/String;

    invoke-static {v6, p1, v7}, Ly42;->p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Ly42;->H(Ljava/io/ByteArrayOutputStream;Lep1;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length p1, p0

    :goto_3
    if-ge v1, p1, :cond_3

    aget-object v2, p0, v1

    invoke-static {v0, v2}, Ly42;->G(Ljava/io/ByteArrayOutputStream;Lep1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lxl2;->z:[B

    sget-object v1, Lxl2;->A:[B

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v5, "classes.dex"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, ".apk"

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_2
    move-object v3, v4

    :cond_8
    invoke-static {v2, v3, p2}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_4
    return-object p2
.end method

.method public static final q(Lmb;Lse7;ILue2;)Landroid/content/Intent;
    .locals 3

    instance-of v0, p0, Lgh6;

    const-string v1, ""

    if-eqz v0, :cond_1

    check-cast p0, Lgh6;

    iget-object v0, p0, Lgh6;->a:Lja4;

    invoke-interface {p3, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lja4;

    invoke-static {p0, p1, p3}, Ly42;->t(Lgh6;Lse7;Lja4;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p3, 0x5

    invoke-static {p1, p2, p3, v1}, Le83;->x(Lse7;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    return-object p0

    :cond_1
    instance-of p3, p0, Lca3;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget-object p0, p1, Lse7;->n:Landroid/content/ComponentName;

    if-eqz p0, :cond_2

    iget p3, p1, Lse7;->b:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "ACTION_TRIGGER_LAMBDA"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "EXTRA_ACTION_KEY"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_APPWIDGET_ID"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    new-instance p3, Landroid/content/Intent;

    iget-object v0, p1, Lse7;->a:Landroid/content/Context;

    const-class v2, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    invoke-direct {p3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, v1}, Le83;->x(Lse7;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "ACTION_TYPE"

    const-string p2, "BROADCAST"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ACTION_INTENT"

    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p3

    :cond_2
    const-string p0, "In order to use LambdaAction, actionBroadcastReceiver must be provided"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p1, "Cannot create fill-in Intent for action type: "

    invoke-static {p0, p1}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static r()Z
    .locals 5

    :try_start_0
    sget-object v0, Ldh;->O0:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ldh;->O0:Ljava/lang/Class;

    :cond_0
    sget-object v0, Ldh;->P0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Ldh;->O0:Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v2, "getBoolean"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sput-object v0, Ldh;->P0:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, Ldh;->P0:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    const-string v2, "debug.layout"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final s(Lmb;Lse7;ILue2;)Landroid/app/PendingIntent;
    .locals 6

    iget-object v0, p1, Lse7;->a:Landroid/content/Context;

    instance-of v1, p0, Lgh6;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Lgh6;

    iget-object v1, p0, Lgh6;->a:Lja4;

    invoke-interface {p3, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lja4;

    invoke-static {p0, p1, p3}, Ly42;->t(Lgh6;Lse7;Lja4;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    invoke-static {p1, p2, v4, p3}, Le83;->x(Lse7;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    invoke-static {v0, v5, p0, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p3, p0, Lca3;

    if-eqz p3, :cond_3

    iget-object p0, p1, Lse7;->n:Landroid/content/ComponentName;

    if-eqz p0, :cond_2

    iget p3, p1, Lse7;->b:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "ACTION_TRIGGER_LAMBDA"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "EXTRA_ACTION_KEY"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "EXTRA_APPWIDGET_ID"

    invoke-virtual {p0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p2, v4, v2}, Le83;->x(Lse7;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v0, v5, p0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "In order to use LambdaAction, actionBroadcastReceiver must be provided"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p1, "Cannot create PendingIntent for action type: "

    invoke-static {p0, p1}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final t(Lgh6;Lse7;Lja4;)Landroid/content/Intent;
    .locals 3

    instance-of v0, p0, Lgh6;

    if-eqz v0, :cond_1

    new-instance p0, Landroid/content/Intent;

    iget-object p1, p1, Lse7;->a:Landroid/content/Context;

    const-class v0, Lcom/sideme/MainActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, p2, Lja4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lpb;->a:Ljava/lang/String;

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcv4;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcv4;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcv4;

    invoke-static {p1}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0

    :cond_1
    const-string p1, "Action type not defined in app widget package: "

    invoke-static {p0, p1}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Lu84;Lkotlin/reflect/KProperty0;Lmg3;Lnr4;Z)Lu84;
    .locals 1

    new-instance v0, Lqg3;

    invoke-direct {v0, p1, p2, p3, p4}, Lqg3;-><init>(Lkotlin/jvm/functions/Function0;Lmg3;Lnr4;Z)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lu84;Lue2;)Lu84;
    .locals 1

    new-instance v0, Lhl4;

    invoke-direct {v0, p1}, Lhl4;-><init>(Lue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static x(Ljava/io/FileInputStream;[B[B[Lep1;)[Lep1;
    .locals 7

    sget-object v0, Lxl2;->B:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Unsupported meta version"

    const-string v4, "Content found after the end of file"

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    sget-object v1, Lxl2;->w:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int p2, v5

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Lw70;->x0(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p1, p3}, Ly42;->y(Ljava/io/ByteArrayInputStream;I[Lep1;)[Lep1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Lxl2;->C:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v3, v5

    long-to-int v0, v0

    invoke-static {p0, v3, v0}, Lw70;->x0(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    invoke-static {p0, p2, p1, p3}, Ly42;->z(Ljava/io/ByteArrayInputStream;[BI[Lep1;)[Lep1;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_4
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public static y(Ljava/io/ByteArrayInputStream;I[Lep1;)[Lep1;
    .locals 9

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Lep1;

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    new-array v0, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {p0, v5}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    aput v5, v3, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v6}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    aget-object v4, p2, v1

    iget-object v5, v4, Lep1;->b:Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget v5, v3, v1

    iput v5, v4, Lep1;->e:I

    invoke-static {p0, v5}, Ly42;->w(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    iput-object v5, v4, Lep1;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object p2

    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public static z(Ljava/io/ByteArrayInputStream;[BI[Lep1;)[Lep1;
    .locals 10

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Lep1;

    return-object p0

    :cond_0
    array-length v0, p3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_9

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_8

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lw70;->y0(Ljava/io/InputStream;I)J

    invoke-static {p0, v3}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v4}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v6

    invoke-static {p0, v3}, Lw70;->y0(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    array-length v4, p3

    if-gtz v4, :cond_2

    :cond_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    const-string v4, "!"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_3

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :cond_3
    if-lez v4, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    move v8, v1

    :goto_2
    array-length v9, p3

    if-ge v8, v9, :cond_1

    aget-object v9, p3, v8

    iget-object v9, v9, Lep1;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    aget-object v4, p3, v8

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_7

    iput-wide v6, v4, Lep1;->d:J

    invoke-static {p0, v3}, Ly42;->w(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    sget-object v6, Lxl2;->A:[B

    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_6

    iput v3, v4, Lep1;->e:I

    iput-object v5, v4, Lep1;->h:[I

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_8
    return-object p3

    :cond_9
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method
