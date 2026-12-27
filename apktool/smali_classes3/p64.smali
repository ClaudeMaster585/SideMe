.class public final Lp64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr16;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lh64;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lzf4;

.field public final k:Ldw3;

.field public final l:Lal7;

.field public final m:Lc34;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lp64;->n:[I

    invoke-static {}, Lxl7;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lp64;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILh64;[IIILzf4;Ldw3;Lal7;Ll12;Lc34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp64;->a:[I

    iput-object p2, p0, Lp64;->b:[Ljava/lang/Object;

    iput p3, p0, Lp64;->c:I

    iput p4, p0, Lp64;->d:I

    instance-of p1, p5, Ljk2;

    iput-boolean p1, p0, Lp64;->f:Z

    iput-object p6, p0, Lp64;->g:[I

    iput p7, p0, Lp64;->h:I

    iput p8, p0, Lp64;->i:I

    iput-object p9, p0, Lp64;->j:Lzf4;

    iput-object p10, p0, Lp64;->k:Ldw3;

    iput-object p11, p0, Lp64;->l:Lal7;

    iput-object p5, p0, Lp64;->e:Lh64;

    iput-object p13, p0, Lp64;->m:Lc34;

    return-void
.end method

.method public static A(Lko5;Lzf4;Ldw3;Lal7;Ll12;Lc34;)Lp64;
    .locals 1

    instance-of v0, p0, Lko5;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lp64;->B(Lko5;Lzf4;Ldw3;Lal7;Ll12;Lc34;)Lp64;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln64;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Lko5;Lzf4;Ldw3;Lal7;Ll12;Lc34;)Lp64;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lko5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lp64;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Lp64;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Lko5;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lko5;->a:Lh64;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_15

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_c

    :cond_15
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_d
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_17

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_e

    :cond_17
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_18
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v30, v5

    if-lt v3, v4, :cond_22

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v5, 0xd800

    if-lt v6, v5, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_f
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v5, 0xd800

    goto :goto_f

    :cond_1a
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_1b
    add-int/lit8 v5, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v5, v4, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v4, 0xc

    if-ne v5, v4, :cond_1f

    invoke-virtual {v0}, Lko5;->a()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lhd1;->a(II)Z

    move-result v4

    if-nez v4, :cond_1d

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1f

    :cond_1d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_10
    move v10, v5

    goto :goto_12

    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_10

    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    aget-object v4, v24, v6

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_13

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lp64;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v6

    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v6, v6, 0x1

    aget-object v5, v24, v6

    move/from16 v28, v4

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_14

    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lp64;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v24, v6

    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move v7, v4

    move/from16 v4, v28

    move/from16 v28, v5

    move v5, v10

    move/from16 v29, v31

    const/4 v6, 0x0

    move-object v10, v8

    goto/16 :goto_1f

    :cond_22
    add-int/lit8 v4, v10, 0x1

    aget-object v5, v24, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lp64;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_23

    const/16 v4, 0x11

    if-ne v3, v4, :cond_24

    :cond_23
    move/from16 v28, v7

    const/4 v7, 0x1

    goto/16 :goto_18

    :cond_24
    const/16 v4, 0x1b

    if-eq v3, v4, :cond_25

    const/16 v4, 0x31

    if-ne v3, v4, :cond_26

    :cond_25
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_17

    :cond_26
    const/16 v4, 0xc

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_27

    goto :goto_15

    :cond_27
    const/16 v4, 0x32

    if-ne v3, v4, :cond_29

    add-int/lit8 v4, v22, 0x1

    aput v21, v15, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move/from16 v28, v7

    move-object v10, v8

    move/from16 v22, v29

    goto :goto_1a

    :cond_28
    move-object v10, v8

    move/from16 v4, v28

    move/from16 v22, v29

    move/from16 v28, v7

    goto :goto_1a

    :cond_29
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_19

    :cond_2a
    :goto_15
    invoke-virtual {v0}, Lko5;->a()I

    move-result v4

    move/from16 v28, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2c

    :cond_2b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    :goto_16
    move v4, v10

    move-object v10, v8

    goto :goto_1a

    :goto_17
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    goto :goto_16

    :goto_18
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v4

    :cond_2c
    :goto_19
    move-object v10, v8

    move/from16 v4, v31

    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_30

    const/16 v7, 0x11

    if-gt v3, v7, :cond_30

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_1b
    add-int/lit8 v29, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v6, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_1b

    :cond_2d
    shl-int v7, v7, v25

    or-int/2addr v6, v7

    goto :goto_1c

    :cond_2e
    move/from16 v29, v7

    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v7

    aget-object v7, v24, v25

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_2f

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_1d

    :cond_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lp64;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v24, v25

    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    rem-int/lit8 v6, v6, 0x20

    goto :goto_1e

    :cond_30
    const v7, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    :goto_1e
    const/16 v8, 0x12

    if-lt v3, v8, :cond_31

    const/16 v8, 0x31

    if-gt v3, v8, :cond_31

    add-int/lit8 v8, v23, 0x1

    aput v5, v15, v23

    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    move/from16 v23, v8

    goto :goto_1f

    :cond_31
    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    :goto_1f
    add-int/lit8 v8, v21, 0x1

    aput v26, v30, v21

    add-int/lit8 v25, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    :goto_20
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_21

    :cond_33
    const/4 v1, 0x0

    :goto_21
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_34

    const/high16 v2, -0x80000000

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    aput v1, v30, v8

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v7

    aput v1, v30, v25

    move-object v8, v10

    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v4, v29

    const v6, 0xd800

    move v10, v5

    move-object/from16 v5, v30

    goto/16 :goto_b

    :cond_35
    move-object/from16 v30, v5

    new-instance v1, Lp64;

    iget-object v14, v0, Lko5;->a:Lh64;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lp64;-><init>([I[Ljava/lang/Object;IILh64;[IIILzf4;Ldw3;Lal7;Ll12;Lc34;)V

    return-object v9
.end method

.method public static C(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Lxl7;->c:Lul7;

    invoke-virtual {v0, p0, p1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Lxl7;->c:Lul7;

    invoke-virtual {v0, p0, p1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Field "

    const-string v2, " for "

    invoke-static {v1, p1, v2}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lt32;->g(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static S(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lp64;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static m([BIILby7;Ljava/lang/Class;Lpu;)I
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide p1, p5, Lpu;->a:J

    invoke-static {p1, p2}, Li01;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lpu;->d:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, p5, Lpu;->b:I

    invoke-static {p1}, Li01;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lpu;->d:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lx33;->n([BILpu;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Ljj5;->c:Ljj5;

    invoke-virtual {p3, p4}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v1

    invoke-interface {v1}, Lr16;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lx33;->a0(Ljava/lang/Object;Lr16;[BIILpu;)I

    move-result p0

    invoke-interface {v1, v0}, Lr16;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lpu;->d:Ljava/lang/Object;

    return p0

    :pswitch_5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v5, Lpu;->b:I

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, v5, Lpu;->d:Ljava/lang/Object;

    return p0

    :cond_0
    sget-object p2, Lvp7;->a:Lor4;

    invoke-virtual {p2, v2, p0, p1}, Lor4;->w([BII)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lpu;->d:Ljava/lang/Object;

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :pswitch_6
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide p1, v5, Lpu;->a:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lpu;->d:Ljava/lang/Object;

    return p0

    :pswitch_7
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lx33;->o(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lpu;->d:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lx33;->p(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lpu;->d:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_9
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v5, Lpu;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lpu;->d:Ljava/lang/Object;

    return p0

    :pswitch_a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide p1, v5, Lpu;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lpu;->d:Ljava/lang/Object;

    return p0

    :pswitch_b
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lx33;->o(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lpu;->d:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_c
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lx33;->p(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lpu;->d:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Ljk2;

    if-eqz v0, :cond_1

    check-cast p0, Ljk2;

    invoke-virtual {p0}, Ljk2;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final F(Ljava/lang/Object;[BIIIJLpu;)I
    .locals 10

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p5}, Lp64;->p(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p0, Lp64;->m:Lc34;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v4

    check-cast p0, Lz24;

    iget-boolean p0, p0, Lz24;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Lz24;->b:Lz24;

    invoke-virtual {p0}, Lz24;->d()Lz24;

    move-result-object p0

    invoke-static {p0, v4}, Lc34;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    invoke-virtual {v2, p1, v0, v1, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, p0

    :cond_0
    check-cast v3, Lt24;

    iget-object p0, v3, Lt24;->a:Lir;

    move-object p1, v4

    check-cast p1, Lz24;

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result v0

    iget v1, v5, Lpu;->b:I

    if-ltz v1, :cond_7

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_7

    add-int v6, v0, v1

    iget-object v7, p0, Lir;->d:Ljava/lang/Object;

    const-string v1, ""

    move-object v8, v1

    move-object v9, v7

    :goto_0
    if-ge v0, v6, :cond_5

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_1

    invoke-static {v0, p2, v1, v5}, Lx33;->t(I[BILpu;)I

    move-result v1

    iget v0, v5, Lpu;->b:I

    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lby7;

    iget v4, v2, Lby7;->b:I

    if-ne v3, v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lp64;->m([BIILby7;Ljava/lang/Class;Lpu;)I

    move-result v1

    iget-object v9, v5, Lpu;->d:Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lby7;

    iget v4, v2, Lby7;->b:I

    if-ne v3, v4, :cond_4

    const/4 v4, 0x0

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lp64;->m([BIILby7;Ljava/lang/Class;Lpu;)I

    move-result v1

    iget-object v8, v5, Lpu;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lx33;->h0(I[BIILpu;)I

    move-result v0

    goto :goto_0

    :cond_5
    if-ne v0, v6, :cond_6

    invoke-virtual {p1, v8, v9}, Lz24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_6
    invoke-static {}, Lm43;->g()Lm43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;[BIIILpu;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    invoke-static {v2}, Lp64;->l(Ljava/lang/Object;)V

    sget-object v1, Lp64;->o:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v4, :cond_22

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    invoke-static {v5, v3, v12, v13}, Lx33;->t(I[BILpu;)I

    move-result v12

    iget v5, v13, Lpu;->b:I

    :cond_0
    move/from16 v25, v12

    move v12, v5

    move/from16 v5, v25

    const v16, 0xfffff

    ushr-int/lit8 v15, v12, 0x3

    and-int/lit8 v11, v12, 0x7

    iget v10, v0, Lp64;->d:I

    const/16 p3, 0x3

    iget v3, v0, Lp64;->c:I

    if-le v15, v6, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v15, v3, :cond_1

    if-gt v15, v10, :cond_1

    invoke-virtual {v0, v15, v7}, Lp64;->P(II)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    const/4 v10, 0x0

    :goto_2
    const/4 v6, -0x1

    goto :goto_3

    :cond_2
    if-lt v15, v3, :cond_3

    if-gt v15, v10, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v10}, Lp64;->P(II)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    const/4 v3, -0x1

    goto :goto_2

    :goto_3
    if-ne v3, v6, :cond_4

    move/from16 v19, v6

    move/from16 v23, v8

    move v7, v10

    move/from16 v18, v7

    move v6, v15

    move-object v8, v0

    move-object v15, v1

    move-object v10, v2

    move v2, v12

    goto/16 :goto_18

    :cond_4
    add-int/lit8 v7, v3, 0x1

    iget-object v6, v0, Lp64;->a:[I

    aget v7, v6, v7

    move/from16 v18, v10

    invoke-static {v7}, Lp64;->S(I)I

    move-result v10

    and-int v4, v7, v16

    move/from16 v19, v5

    int-to-long v4, v4

    move-wide/from16 v20, v4

    const/16 v4, 0x11

    if-gt v10, v4, :cond_16

    add-int/lit8 v4, v3, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v22, v5, v6

    and-int v4, v4, v16

    if-eq v4, v8, :cond_7

    move/from16 v6, v16

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v4, v6, :cond_6

    move/from16 v9, v18

    goto :goto_4

    :cond_6
    int-to-long v5, v4

    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v9, v5

    :goto_4
    move/from16 v23, v4

    :goto_5
    move/from16 v24, v9

    goto :goto_6

    :cond_7
    move/from16 v23, v8

    goto :goto_5

    :goto_6
    const/4 v4, 0x5

    packed-switch v10, :pswitch_data_0

    move-object/from16 v9, p2

    move-object v10, v1

    move-object v1, v2

    move-object v7, v13

    move/from16 v8, v19

    const/16 v17, -0x1

    move v13, v3

    goto/16 :goto_13

    :pswitch_0
    move/from16 v4, p3

    if-ne v11, v4, :cond_8

    invoke-virtual {v0, v3, v2}, Lp64;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lp64;->q(I)Lr16;

    move-result-object v4

    move/from16 v7, p4

    move-object v9, v13

    move/from16 v6, v19

    const/16 v17, -0x1

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lx33;->Z(Ljava/lang/Object;Lr16;[BIIILpu;)I

    move-result v4

    move-object v7, v5

    invoke-virtual {v0, v13, v2, v3}, Lp64;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v24, v22

    move-object v5, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v5

    move v5, v4

    move v6, v15

    move/from16 v8, v23

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_8
    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move-object v10, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v8, v19

    move-object/from16 v9, p2

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v7, p2

    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_9

    invoke-static {v7, v3, v9}, Lx33;->w([BILpu;)I

    move-result v8

    iget-wide v3, v9, Lpu;->a:J

    invoke-static {v3, v4}, Li01;->c(J)J

    move-result-wide v5

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v2

    or-int v2, v24, v22

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v7, v13

    move v6, v15

    move/from16 v8, v23

    move-object v13, v9

    move v9, v2

    :goto_7
    move-object v2, v10

    goto/16 :goto_0

    :cond_9
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v10, v1

    move-object v1, v2

    :goto_8
    move v8, v3

    goto/16 :goto_13

    :pswitch_2
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_a

    invoke-static {v7, v3, v9}, Lx33;->u([BILpu;)I

    move-result v2

    iget v3, v9, Lpu;->b:I

    invoke-static {v3}, Li01;->b(I)I

    move-result v3

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v3, v24, v22

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    :goto_a
    move v6, v15

    :goto_b
    move/from16 v8, v23

    goto/16 :goto_0

    :cond_a
    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    goto :goto_8

    :pswitch_3
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_a

    invoke-static {v7, v3, v9}, Lx33;->u([BILpu;)I

    move-result v2

    iget v3, v9, Lpu;->b:I

    invoke-virtual {v0, v13}, Lp64;->o(I)V

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v20

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_a

    invoke-static {v7, v3, v9}, Lx33;->n([BILpu;)I

    move-result v2

    iget-object v3, v9, Lpu;->d:Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_b

    move-object v2, v1

    invoke-virtual {v0, v13, v10}, Lp64;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v13}, Lp64;->q(I)Lr16;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v4

    move-object v6, v9

    move v4, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lx33;->a0(Ljava/lang/Object;Lr16;[BIILpu;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v13, v10, v3}, Lp64;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    or-int v3, v24, v22

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    move v7, v13

    move v6, v15

    move-object v13, v1

    move-object v1, v8

    goto :goto_b

    :cond_b
    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    :cond_c
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_c

    const/high16 v2, 0x20000000

    and-int/2addr v2, v7

    const-string v4, ""

    if-eqz v2, :cond_f

    invoke-static {v9, v3, v1}, Lx33;->u([BILpu;)I

    move-result v2

    iget v3, v1, Lpu;->b:I

    if-ltz v3, :cond_e

    if-nez v3, :cond_d

    iput-object v4, v1, Lpu;->d:Ljava/lang/Object;

    goto :goto_e

    :cond_d
    sget-object v4, Lvp7;->a:Lor4;

    invoke-virtual {v4, v9, v2, v3}, Lor4;->w([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lpu;->d:Ljava/lang/Object;

    :goto_d
    add-int/2addr v2, v3

    goto :goto_e

    :cond_e
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9, v3, v1}, Lx33;->u([BILpu;)I

    move-result v2

    iget v3, v1, Lpu;->b:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    iput-object v4, v1, Lpu;->d:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    new-instance v4, Ljava/lang/String;

    sget-object v7, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lpu;->d:Ljava/lang/Object;

    goto :goto_d

    :goto_e
    iget-object v3, v1, Lpu;->d:Ljava/lang/Object;

    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object v0

    throw v0

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_c

    invoke-static {v9, v3, v1}, Lx33;->w([BILpu;)I

    move-result v2

    iget-wide v3, v1, Lpu;->a:J

    const-wide/16 v19, 0x0

    cmp-long v3, v3, v19

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_f

    :cond_12
    move/from16 v3, v18

    :goto_f
    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v10, v5, v6, v3}, Lul7;->m(Ljava/lang/Object;JZ)V

    goto/16 :goto_c

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v4, :cond_c

    invoke-static {v3, v9}, Lx33;->o(I[B)I

    move-result v2

    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v3, 0x4

    or-int v2, v24, v22

    move/from16 v4, p4

    move-object v3, v9

    move v7, v13

    move v6, v15

    move-object v13, v1

    move v9, v2

    move-object v1, v8

    move-object v2, v10

    goto/16 :goto_b

    :pswitch_9
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/4 v2, 0x1

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_13

    move-wide/from16 v20, v5

    invoke-static {v3, v9}, Lx33;->p(I[B)J

    move-result-wide v5

    move-object v7, v1

    move-object v1, v8

    move-object v2, v10

    move v8, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_10
    or-int v3, v24, v22

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move v4, v13

    move-object v13, v7

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_a

    :cond_13
    move-object v7, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v25, v10

    move-object v10, v1

    move-object/from16 v1, v25

    goto/16 :goto_13

    :pswitch_a
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v19

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v20

    if-nez v11, :cond_14

    invoke-static {v9, v8, v7}, Lx33;->u([BILpu;)I

    move-result v5

    iget v6, v7, Lpu;->b:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_10

    :cond_14
    move-object v10, v1

    :cond_15
    move-object v1, v2

    goto/16 :goto_13

    :pswitch_b
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v19

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v20

    if-nez v11, :cond_14

    invoke-static {v9, v8, v7}, Lx33;->w([BILpu;)I

    move-result v8

    iget-wide v5, v7, Lpu;->a:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v1

    or-int v1, v24, v22

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move v5, v8

    :goto_11
    move-object v3, v9

    move v6, v15

    move/from16 v8, v23

    move v9, v1

    :goto_12
    move-object v1, v10

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v4, :cond_15

    invoke-static {v8, v9}, Lx33;->o(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lxl7;->c:Lul7;

    invoke-virtual {v3, v2, v5, v6, v1}, Lul7;->p(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    or-int v1, v24, v22

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    goto :goto_11

    :pswitch_d
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v19

    move-wide/from16 v5, v20

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v1, :cond_15

    invoke-static {v8, v9}, Lx33;->p(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lxl7;->c:Lul7;

    move-wide/from16 v25, v5

    move-wide v5, v3

    move-wide/from16 v3, v25

    invoke-virtual/range {v1 .. v6}, Lul7;->o(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v5, v8, 0x8

    or-int v2, v24, v22

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move-object v3, v9

    move v6, v15

    move/from16 v8, v23

    move v9, v2

    move-object v2, v1

    goto :goto_12

    :goto_13
    move v5, v8

    move v2, v12

    move v7, v13

    move v6, v15

    move/from16 v19, v17

    move/from16 v9, v24

    move-object v8, v0

    move-object v15, v10

    move-object v10, v1

    goto/16 :goto_18

    :cond_16
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v13, v3

    move/from16 v3, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_1a

    const/4 v4, 0x2

    if-ne v11, v4, :cond_19

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld23;

    move-object v7, v4

    check-cast v7, Lb9;

    iget-boolean v7, v7, Lb9;->a:Z

    if-nez v7, :cond_18

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    const/16 v7, 0xa

    goto :goto_14

    :cond_17
    mul-int/lit8 v7, v7, 0x2

    :goto_14
    invoke-interface {v4, v7}, Ld23;->d(I)Ld23;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v6, v4

    invoke-virtual {v0, v13}, Lp64;->q(I)Lr16;

    move-result-object v1

    move v4, v12

    move-object v12, v2

    move v2, v4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lx33;->r(Lr16;I[BIILd23;Lpu;)I

    move-result v1

    move/from16 v4, p4

    move v5, v1

    move-object v1, v12

    move v7, v13

    move v6, v15

    move-object/from16 v13, p6

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_19
    move/from16 v25, v12

    move-object v12, v2

    move/from16 v2, v25

    move/from16 v23, v8

    move/from16 p3, v15

    move/from16 v19, v17

    move/from16 v17, v9

    move-object v15, v12

    move v12, v13

    move v9, v2

    goto/16 :goto_16

    :cond_1a
    move/from16 v25, v12

    move-object v12, v2

    move/from16 v2, v25

    const/16 v1, 0x31

    if-gt v10, v1, :cond_1c

    move/from16 v23, v8

    move v1, v9

    int-to-long v8, v7

    move/from16 v4, p4

    move v7, v13

    move/from16 p3, v15

    move/from16 v19, v17

    move-object/from16 v13, p6

    move/from16 v17, v1

    move-object v15, v12

    move-object/from16 v1, p1

    move/from16 v25, v2

    move-object/from16 v2, p2

    move-wide/from16 v26, v5

    move/from16 v5, v25

    move v6, v11

    move-wide/from16 v11, v26

    invoke-virtual/range {v0 .. v13}, Lp64;->I(Ljava/lang/Object;[BIIIIIJIJLpu;)I

    move-result v6

    move v9, v5

    move v12, v7

    if-eq v6, v3, :cond_1b

    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v6

    move v7, v12

    move-object v1, v15

    move/from16 v8, v23

    move/from16 v6, p3

    move v12, v9

    move/from16 v9, v17

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move v5, v6

    move v2, v9

    move v7, v12

    move/from16 v9, v17

    move/from16 v6, p3

    goto/16 :goto_18

    :cond_1c
    move-wide/from16 v20, v5

    move/from16 v23, v8

    move v6, v11

    move/from16 p3, v15

    move/from16 v19, v17

    move/from16 v17, v9

    move-object v15, v12

    move v12, v13

    move v9, v2

    const/16 v0, 0x32

    if-ne v10, v0, :cond_1e

    const/4 v2, 0x2

    if-ne v6, v2, :cond_1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v5, v12

    move-wide/from16 v6, v20

    invoke-virtual/range {v0 .. v8}, Lp64;->F(Ljava/lang/Object;[BIIIJLpu;)I

    move-result v6

    if-eq v6, v3, :cond_1b

    goto :goto_15

    :cond_1d
    :goto_16
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move/from16 v6, p3

    move v5, v3

    move v2, v9

    :goto_17
    move v7, v12

    move/from16 v9, v17

    goto :goto_18

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v7

    move v5, v9

    move v9, v10

    move-wide/from16 v10, v20

    move v7, v6

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v13}, Lp64;->H(Ljava/lang/Object;[BIIIIIIIJILpu;)I

    move-result v7

    move-object v8, v0

    move-object v10, v1

    move v2, v5

    if-eq v7, v3, :cond_1f

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v7

    move-object v0, v8

    move v7, v12

    move-object v1, v15

    move/from16 v9, v17

    move/from16 v8, v23

    move v12, v2

    goto/16 :goto_7

    :cond_1f
    move v5, v7

    goto :goto_17

    :goto_18
    if-ne v2, v14, :cond_20

    if-eqz v14, :cond_20

    move/from16 v4, p4

    move v12, v2

    :goto_19
    move/from16 v0, v23

    const v6, 0xfffff

    goto :goto_1a

    :cond_20
    move-object v0, v10

    check-cast v0, Ljk2;

    iget-object v1, v0, Ljk2;->unknownFields:Lxk7;

    sget-object v3, Lxk7;->f:Lxk7;

    if-ne v1, v3, :cond_21

    new-instance v1, Lxk7;

    invoke-direct {v1}, Lxk7;-><init>()V

    iput-object v1, v0, Ljk2;->unknownFields:Lxk7;

    :cond_21
    move/from16 v3, p4

    move-object v4, v1

    move v0, v2

    move v2, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lx33;->s(I[BIILxk7;Lpu;)I

    move-result v2

    move v5, v0

    move-object/from16 v13, p6

    move v4, v3

    move v12, v5

    move-object v0, v8

    move-object v1, v15

    move/from16 v8, v23

    move-object/from16 v3, p2

    move v5, v2

    goto/16 :goto_7

    :cond_22
    move-object v15, v1

    move-object v10, v2

    move/from16 v23, v8

    move/from16 v17, v9

    move-object v8, v0

    goto :goto_19

    :goto_1a
    if-eq v0, v6, :cond_23

    int-to-long v0, v0

    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_23
    iget v0, v8, Lp64;->h:I

    :goto_1b
    iget v1, v8, Lp64;->i:I

    if-ge v0, v1, :cond_24

    iget-object v1, v8, Lp64;->g:[I

    aget v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v10, v2}, Lp64;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_24
    if-nez v14, :cond_26

    if-ne v5, v4, :cond_25

    goto :goto_1c

    :cond_25
    invoke-static {}, Lm43;->g()Lm43;

    move-result-object v0

    throw v0

    :cond_26
    if-gt v5, v4, :cond_27

    if-ne v12, v14, :cond_27

    :goto_1c
    return v5

    :cond_27
    invoke-static {}, Lm43;->g()Lm43;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIIIIIIJILpu;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v10, p12

    sget-object v5, Lp64;->o:Lsun/misc/Unsafe;

    add-int/lit8 v6, v10, 0x2

    iget-object v7, v0, Lp64;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v8, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v0, p3

    goto/16 :goto_3

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v9, v1, v10}, Lp64;->z(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, p5, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v10}, Lp64;->q(I)Lr16;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lx33;->Z(Ljava/lang/Object;Lr16;[BIIILpu;)I

    move-result v3

    invoke-virtual {v0, v9, v1, v2, v10}, Lp64;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :pswitch_1
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lx33;->w([BILpu;)I

    move-result v0

    iget-wide v10, v13, Lpu;->a:J

    invoke-static {v10, v11}, Li01;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_1
    move v0, v8

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lx33;->u([BILpu;)I

    move-result v0

    iget v2, v13, Lpu;->b:I

    invoke-static {v2}, Li01;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lx33;->u([BILpu;)I

    move-result v2

    iget v8, v13, Lpu;->b:I

    invoke-virtual {v0, v10}, Lp64;->o(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1

    invoke-static {v11, v8, v13}, Lx33;->n([BILpu;)I

    move-result v0

    iget-object v2, v13, Lpu;->d:Ljava/lang/Object;

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1

    invoke-virtual {v0, v9, v1, v10}, Lp64;->z(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Lp64;->q(I)Lr16;

    move-result-object v3

    move/from16 v6, p4

    move v5, v8

    move-object v4, v11

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lx33;->a0(Ljava/lang/Object;Lr16;[BIILpu;)I

    move-result v3

    invoke-virtual {v0, v9, v1, v2, v10}, Lp64;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :pswitch_6
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_6

    invoke-static {v10, v0, v8}, Lx33;->u([BILpu;)I

    move-result v0

    iget v2, v8, Lpu;->b:I

    if-nez v2, :cond_2

    const-string v2, ""

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v8, 0x20000000

    and-int v8, p8, v8

    if-eqz v8, :cond_4

    add-int v8, v0, v2

    sget-object v11, Lvp7;->a:Lor4;

    invoke-virtual {v11, v10, v0, v8}, Lor4;->I([BII)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    new-instance v8, Ljava/lang/String;

    sget-object v11, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v10, v0, v2, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v10, v0, v8}, Lx33;->w([BILpu;)I

    move-result v0

    iget-wide v12, v8, Lpu;->a:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    invoke-static {v0, v10}, Lx33;->o(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    invoke-static {v0, v10}, Lx33;->p(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v10, v0, v8}, Lx33;->u([BILpu;)I

    move-result v0

    iget v2, v8, Lpu;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v10, v0, v8}, Lx33;->w([BILpu;)I

    move-result v0

    iget-wide v10, v8, Lpu;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    invoke-static {v0, v10}, Lx33;->o(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    invoke-static {v0, v10}, Lx33;->p(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIIIIJIJLpu;)I
    .locals 12

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    sget-object v4, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld23;

    move-object v7, v5

    check-cast v7, Lb9;

    iget-boolean v7, v7, Lb9;->a:Z

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    :goto_0
    invoke-interface {v5, v7}, Ld23;->d(I)Ld23;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x5

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    packed-switch p10, :pswitch_data_0

    :cond_2
    move v2, p3

    goto/16 :goto_2a

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_2

    invoke-virtual {p0, v6}, Lp64;->q(I)Lr16;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    move-object/from16 p6, p0

    move/from16 p10, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p13

    invoke-static/range {p6 .. p11}, Lx33;->q(Lr16;[BIIILpu;)I

    move-result p0

    move-object/from16 p1, p6

    move/from16 v3, p9

    move/from16 p3, p10

    move-object/from16 v5, p11

    iget-object v2, v5, Lpu;->d:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p0, v3, :cond_4

    invoke-static {p2, p0, v5}, Lx33;->u([BILpu;)I

    move-result v2

    iget v6, v5, Lpu;->b:I

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p10, p3

    move/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    invoke-static/range {p6 .. p11}, Lx33;->q(Lr16;[BIIILpu;)I

    move-result p0

    move-object/from16 p3, p6

    move/from16 v1, p10

    iget-object v2, v5, Lpu;->d:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, p3

    move p3, v1

    goto :goto_1

    :cond_4
    :goto_2
    return p0

    :pswitch_1
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_7

    check-cast v4, Lzy3;

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v5, Lpu;->b:I

    add-int/2addr p3, p0

    :goto_3
    if-ge p0, p3, :cond_5

    invoke-static {p2, p0, v5}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v0, v5, Lpu;->a:J

    invoke-static {v0, v1}, Li01;->c(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lzy3;->b(J)V

    goto :goto_3

    :cond_5
    if-ne p0, p3, :cond_6

    return p0

    :cond_6
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_7
    if-nez v1, :cond_4e

    check-cast v4, Lzy3;

    invoke-static {p2, p3, v5}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v1, v5, Lpu;->a:J

    invoke-static {v1, v2}, Li01;->c(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lzy3;->b(J)V

    :goto_4
    if-ge p0, v3, :cond_9

    invoke-static {p2, p0, v5}, Lx33;->u([BILpu;)I

    move-result p3

    iget v1, v5, Lpu;->b:I

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p2, p3, v5}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v1, v5, Lpu;->a:J

    invoke-static {v1, v2}, Li01;->c(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lzy3;->b(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return p0

    :pswitch_2
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_c

    check-cast v4, Lu03;

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v5, Lpu;->b:I

    add-int/2addr p3, p0

    :goto_6
    if-ge p0, p3, :cond_a

    invoke-static {p2, p0, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget v0, v5, Lpu;->b:I

    invoke-static {v0}, Li01;->b(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lu03;->b(I)V

    goto :goto_6

    :cond_a
    if-ne p0, p3, :cond_b

    return p0

    :cond_b
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_c
    if-nez v1, :cond_4e

    check-cast v4, Lu03;

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v5, Lpu;->b:I

    invoke-static {p3}, Li01;->b(I)I

    move-result p3

    invoke-virtual {v4, p3}, Lu03;->b(I)V

    :goto_7
    if-ge p0, v3, :cond_e

    invoke-static {p2, p0, v5}, Lx33;->u([BILpu;)I

    move-result p3

    iget v1, v5, Lpu;->b:I

    if-eq v0, v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v5, Lpu;->b:I

    invoke-static {p3}, Li01;->b(I)I

    move-result p3

    invoke-virtual {v4, p3}, Lu03;->b(I)V

    goto :goto_7

    :cond_e
    :goto_8
    return p0

    :pswitch_3
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_11

    check-cast v4, Lu03;

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p3

    iget v0, v5, Lpu;->b:I

    add-int/2addr v0, p3

    :goto_9
    if-ge p3, v0, :cond_f

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p3

    iget v1, v5, Lpu;->b:I

    invoke-virtual {v4, v1}, Lu03;->b(I)V

    goto :goto_9

    :cond_f
    if-ne p3, v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_11
    if-nez v1, :cond_4e

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lx33;->v(I[BIILd23;Lpu;)I

    move-result p3

    :goto_a
    invoke-virtual {p0, v6}, Lp64;->o(I)V

    sget-object p0, Lw16;->a:Ljava/lang/Class;

    return p3

    :pswitch_4
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4e

    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v5, Lpu;->b:I

    if-ltz p3, :cond_19

    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_18

    if-nez p3, :cond_12

    sget-object p3, Lyj0;->b:Lvj0;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {p2, p0, p3}, Lyj0;->g([BII)Lvj0;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr p0, p3

    :goto_c
    if-ge p0, v3, :cond_17

    invoke-static {p2, p0, v5}, Lx33;->u([BILpu;)I

    move-result p3

    iget v1, v5, Lpu;->b:I

    if-eq v0, v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {p2, p3, v5}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v5, Lpu;->b:I

    if-ltz p3, :cond_16

    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_15

    if-nez p3, :cond_14

    sget-object p3, Lyj0;->b:Lvj0;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {p2, p0, p3}, Lyj0;->g([BII)Lvj0;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_16
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :cond_17
    :goto_d
    return p0

    :cond_18
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_19
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :pswitch_5
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4e

    invoke-virtual {p0, v6}, Lp64;->q(I)Lr16;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p7, v0

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lx33;->r(Lr16;I[BIILd23;Lpu;)I

    move-result p0

    return p0

    :pswitch_6
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_29

    const-wide/32 v10, 0x20000000

    and-long v10, p8, v10

    cmp-long p1, v10, v2

    const-string v1, ""

    if-nez p1, :cond_20

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    if-ltz p1, :cond_1f

    if-nez p1, :cond_1a

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    new-instance p3, Ljava/lang/String;

    sget-object v2, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p0, p1

    :goto_f
    if-ge p0, v4, :cond_1e

    invoke-static {p2, p0, v7}, Lx33;->u([BILpu;)I

    move-result p1

    iget p3, v7, Lpu;->b:I

    if-eq v6, p3, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-static {p2, p1, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    if-ltz p1, :cond_1d

    if-nez p1, :cond_1c

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance p3, Ljava/lang/String;

    sget-object v2, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :cond_1e
    :goto_10
    return p0

    :cond_1f
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :cond_20
    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    if-ltz p1, :cond_28

    if-nez p1, :cond_21

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    add-int p3, p0, p1

    sget-object v2, Lvp7;->a:Lor4;

    invoke-virtual {v2, p2, p0, p3}, Lor4;->I([BII)Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p0, p3

    :goto_12
    if-ge p0, v4, :cond_26

    invoke-static {p2, p0, v7}, Lx33;->u([BILpu;)I

    move-result p1

    iget p3, v7, Lpu;->b:I

    if-eq v6, p3, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {p2, p1, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    if-ltz p1, :cond_25

    if-nez p1, :cond_23

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    add-int p3, p0, p1

    sget-object v2, Lvp7;->a:Lor4;

    invoke-virtual {v2, p2, p0, p3}, Lor4;->I([BII)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0

    :cond_25
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :cond_26
    :goto_13
    return p0

    :cond_27
    invoke-static {}, Lm43;->c()Lm43;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lm43;->f()Lm43;

    move-result-object p0

    throw p0

    :cond_29
    move v2, p0

    goto/16 :goto_2a

    :pswitch_7
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    const/4 p1, 0x0

    if-ne v1, v8, :cond_2d

    move-object v4, v9

    check-cast v4, Lkc0;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v7, Lpu;->b:I

    add-int/2addr p3, p0

    :goto_14
    if-ge p0, p3, :cond_2b

    invoke-static {p2, p0, v7}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v8, v7, Lpu;->a:J

    cmp-long v1, v8, v2

    if-eqz v1, :cond_2a

    move v1, v5

    goto :goto_15

    :cond_2a
    move v1, p1

    :goto_15
    invoke-virtual {v4, v1}, Lkc0;->b(Z)V

    goto :goto_14

    :cond_2b
    if-ne p0, p3, :cond_2c

    return p0

    :cond_2c
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_2d
    if-nez v1, :cond_29

    move-object v1, v9

    check-cast v1, Lkc0;

    invoke-static {p2, p3, v7}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v8, v7, Lpu;->a:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_2e

    move p3, v5

    goto :goto_16

    :cond_2e
    move p3, p1

    :goto_16
    invoke-virtual {v1, p3}, Lkc0;->b(Z)V

    :goto_17
    if-ge p0, v4, :cond_31

    invoke-static {p2, p0, v7}, Lx33;->u([BILpu;)I

    move-result p3

    iget v8, v7, Lpu;->b:I

    if-eq v6, v8, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-static {p2, p3, v7}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v8, v7, Lpu;->a:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_30

    move p3, v5

    goto :goto_18

    :cond_30
    move p3, p1

    :goto_18
    invoke-virtual {v1, p3}, Lkc0;->b(Z)V

    goto :goto_17

    :cond_31
    :goto_19
    return p0

    :pswitch_8
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_34

    move-object v4, v9

    check-cast v4, Lu03;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    add-int/2addr p1, p0

    :goto_1a
    if-ge p0, p1, :cond_32

    invoke-static {p0, p2}, Lx33;->o(I[B)I

    move-result p3

    invoke-virtual {v4, p3}, Lu03;->b(I)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_1a

    :cond_32
    if-ne p0, p1, :cond_33

    return p0

    :cond_33
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_34
    if-ne v1, p1, :cond_29

    move-object p1, v9

    check-cast p1, Lu03;

    invoke-static {p3, p2}, Lx33;->o(I[B)I

    move-result v1

    invoke-virtual {p1, v1}, Lu03;->b(I)V

    :goto_1b
    add-int/lit8 p3, p0, 0x4

    if-ge p3, v4, :cond_36

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget v1, v7, Lpu;->b:I

    if-eq v6, v1, :cond_35

    goto :goto_1c

    :cond_35
    invoke-static {p0, p2}, Lx33;->o(I[B)I

    move-result p3

    invoke-virtual {p1, p3}, Lu03;->b(I)V

    goto :goto_1b

    :cond_36
    :goto_1c
    return p3

    :pswitch_9
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_39

    move-object v4, v9

    check-cast v4, Lzy3;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    add-int/2addr p1, p0

    :goto_1d
    if-ge p0, p1, :cond_37

    invoke-static {p0, p2}, Lx33;->p(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lzy3;->b(J)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_1d

    :cond_37
    if-ne p0, p1, :cond_38

    return p0

    :cond_38
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_39
    if-ne v1, v5, :cond_29

    move-object p1, v9

    check-cast p1, Lzy3;

    invoke-static {p3, p2}, Lx33;->p(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lzy3;->b(J)V

    :goto_1e
    add-int/lit8 p3, p0, 0x8

    if-ge p3, v4, :cond_3b

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget v1, v7, Lpu;->b:I

    if-eq v6, v1, :cond_3a

    goto :goto_1f

    :cond_3a
    invoke-static {p0, p2}, Lx33;->p(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lzy3;->b(J)V

    goto :goto_1e

    :cond_3b
    :goto_1f
    return p3

    :pswitch_a
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_3e

    move-object v4, v9

    check-cast v4, Lu03;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    add-int/2addr p1, p0

    :goto_20
    if-ge p0, p1, :cond_3c

    invoke-static {p2, p0, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p3, v7, Lpu;->b:I

    invoke-virtual {v4, p3}, Lu03;->b(I)V

    goto :goto_20

    :cond_3c
    if-ne p0, p1, :cond_3d

    return p0

    :cond_3d
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_3e
    if-nez v1, :cond_29

    move/from16 p8, p0

    move-object/from16 p7, p2

    move/from16 p9, v4

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v9

    invoke-static/range {p6 .. p11}, Lx33;->v(I[BIILd23;Lpu;)I

    move-result p0

    return p0

    :pswitch_b
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_41

    check-cast v4, Lzy3;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    add-int/2addr p1, p0

    :goto_21
    if-ge p0, p1, :cond_3f

    invoke-static {p2, p0, v7}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v1, v7, Lpu;->a:J

    invoke-virtual {v4, v1, v2}, Lzy3;->b(J)V

    goto :goto_21

    :cond_3f
    if-ne p0, p1, :cond_40

    return p0

    :cond_40
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_41
    if-nez v1, :cond_4e

    check-cast v4, Lzy3;

    invoke-static {p2, p3, v7}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v1, v7, Lpu;->a:J

    invoke-virtual {v4, v1, v2}, Lzy3;->b(J)V

    :goto_22
    if-ge p0, v3, :cond_43

    invoke-static {p2, p0, v7}, Lx33;->u([BILpu;)I

    move-result p1

    iget p3, v7, Lpu;->b:I

    if-eq v6, p3, :cond_42

    goto :goto_23

    :cond_42
    invoke-static {p2, p1, v7}, Lx33;->w([BILpu;)I

    move-result p0

    iget-wide v1, v7, Lpu;->a:J

    invoke-virtual {v4, v1, v2}, Lzy3;->b(J)V

    goto :goto_22

    :cond_43
    :goto_23
    return p0

    :pswitch_c
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_46

    check-cast v4, Lj62;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    add-int/2addr p1, p0

    :goto_24
    if-ge p0, p1, :cond_44

    invoke-static {p0, p2}, Lx33;->o(I[B)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v4, p3}, Lj62;->b(F)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_24

    :cond_44
    if-ne p0, p1, :cond_45

    return p0

    :cond_45
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_46
    if-ne v1, p1, :cond_4e

    check-cast v4, Lj62;

    invoke-static {p3, p2}, Lx33;->o(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Lj62;->b(F)V

    add-int/lit8 p3, v2, 0x4

    :goto_25
    if-ge p3, v3, :cond_48

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    if-eq v6, p1, :cond_47

    goto :goto_26

    :cond_47
    invoke-static {p0, p2}, Lx33;->o(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v4, p1}, Lj62;->b(F)V

    add-int/lit8 p3, p0, 0x4

    goto :goto_25

    :cond_48
    :goto_26
    return p3

    :pswitch_d
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_4b

    check-cast v4, Lws1;

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    add-int/2addr p1, p0

    :goto_27
    if-ge p0, p1, :cond_49

    invoke-static {p0, p2}, Lx33;->p(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lws1;->b(D)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_27

    :cond_49
    if-ne p0, p1, :cond_4a

    return p0

    :cond_4a
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :cond_4b
    if-ne v1, v5, :cond_4e

    check-cast v4, Lws1;

    invoke-static {p3, p2}, Lx33;->p(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lws1;->b(D)V

    add-int/lit8 p3, v2, 0x8

    :goto_28
    if-ge p3, v3, :cond_4d

    invoke-static {p2, p3, v7}, Lx33;->u([BILpu;)I

    move-result p0

    iget p1, v7, Lpu;->b:I

    if-eq v6, p1, :cond_4c

    goto :goto_29

    :cond_4c
    invoke-static {p0, p2}, Lx33;->p(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lws1;->b(D)V

    add-int/lit8 p3, p0, 0x8

    goto :goto_28

    :cond_4d
    :goto_29
    return p3

    :cond_4e
    :goto_2a
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;JLj01;Lr16;Lh12;)V
    .locals 1

    iget-object p0, p0, Lp64;->k:Ldw3;

    invoke-virtual {p0, p2, p3, p1}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, Lj01;->e:Ljava/lang/Object;

    check-cast p1, Li01;

    iget p2, p4, Lj01;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Lr16;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lj01;->h(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-interface {p5, p3}, Lr16;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Li01;->e()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Lj01;->d:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li01;->z()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lj01;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0
.end method

.method public final K(Ljava/lang/Object;ILj01;Lr16;Lh12;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lp64;->k:Ldw3;

    invoke-virtual {p0, v0, v1, p1}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Lj01;->e:Ljava/lang/Object;

    check-cast p1, Li01;

    iget p2, p3, Lj01;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Lr16;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lj01;->k(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-interface {p4, v0}, Lr16;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Li01;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Lj01;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li01;->z()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lj01;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0
.end method

.method public final L(ILj01;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lj01;->p0(I)V

    iget-object p2, p2, Lj01;->e:Ljava/lang/Object;

    check-cast p2, Li01;

    invoke-virtual {p2}, Li01;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lp64;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lj01;->p0(I)V

    iget-object p2, p2, Lj01;->e:Ljava/lang/Object;

    check-cast p2, Li01;

    invoke-virtual {p2}, Li01;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, Lj01;->s()Lyj0;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final N(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lp64;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    sget-object p1, Lxl7;->c:Lul7;

    invoke-virtual {p1, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lxl7;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final O(ILjava/lang/Object;I)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Lp64;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {v0, v1, p2, p1}, Lxl7;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final P(II)I
    .locals 4

    iget-object p0, p0, Lp64;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final Q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lp64;->T(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lp64;->N(ILjava/lang/Object;)V

    return-void
.end method

.method public final R(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    sget-object v0, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lp64;->T(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p4}, Lp64;->O(ILjava/lang/Object;I)V

    return-void
.end method

.method public final T(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lp64;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final U(Ljava/lang/Object;Lu21;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lp64;->a:[I

    array-length v8, v7

    sget-object v9, Lp64;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_c

    invoke-virtual {v0, v2}, Lp64;->T(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Lp64;->S(I)I

    move-result v13

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v13, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v7, v14

    and-int v11, v14, v10

    if-eq v11, v3, :cond_1

    if-ne v11, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v11

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v11

    :cond_1
    ushr-int/lit8 v11, v14, 0x14

    shl-int v11, v15, v11

    move/from16 v21, v11

    move v11, v5

    move/from16 v5, v21

    goto :goto_2

    :cond_2
    move v11, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_f

    :pswitch_0
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lu21;->D(ILjava/lang/Object;Lr16;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Lp01;->z(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Lp01;->x(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v10, v11}, Lp01;->n(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->l(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->p(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->x(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj0;

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->j(ILyj0;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v10

    iget-object v11, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v11, Lp01;

    check-cast v5, Lh64;

    invoke-virtual {v11, v12, v5, v10}, Lp01;->s(ILh64;Lr16;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_4

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->u(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lyj0;

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->j(ILyj0;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v10, v11, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->h(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->l(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v10, v11}, Lp01;->n(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10, v12, v5}, Lp01;->p(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v10, v11}, Lp01;->z(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v10, v11}, Lp01;->z(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v10, v11, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Lp01;->l(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v10, v11, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lp01;->n(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v2}, Lp64;->p(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lp64;->m:Lc34;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lt24;

    iget-object v10, v10, Lt24;->a:Lir;

    iget-object v11, v10, Lir;->c:Ljava/lang/Object;

    check-cast v11, Lby7;

    iget-object v10, v10, Lir;->b:Ljava/lang/Object;

    check-cast v10, Lby7;

    check-cast v5, Lz24;

    iget-object v13, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v13, Lp01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lz24;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    const/4 v14, 0x2

    invoke-virtual {v13, v12, v14}, Lp01;->w(II)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v15, v14}, Ll22;->a(Lby7;ILjava/lang/Object;)I

    move-result v14

    const/4 v15, 0x2

    invoke-static {v11, v15, v3}, Ll22;->a(Lby7;ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v14

    invoke-virtual {v13, v3}, Lp01;->y(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v4

    const/4 v4, 0x1

    invoke-static {v13, v10, v4, v3}, Ll22;->e(Lp01;Lby7;ILjava/lang/Object;)V

    invoke-static {v13, v11, v15, v14}, Ll22;->e(Lp01;Lby7;ILjava/lang/Object;)V

    move/from16 v4, v18

    move/from16 v3, v19

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    move/from16 v19, v3

    move/from16 v18, v4

    :cond_6
    :goto_5
    move/from16 v4, v18

    move/from16 v3, v19

    goto/16 :goto_3

    :pswitch_13
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v5

    sget-object v10, Lw16;->a:Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v3, v11, v5}, Lu21;->D(ILjava/lang/Object;Lr16;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :pswitch_14
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Lw16;->w(ILjava/util/List;Lu21;Z)V

    goto :goto_5

    :pswitch_15
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->v(ILjava/util/List;Lu21;Z)V

    goto :goto_5

    :pswitch_16
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->u(ILjava/util/List;Lu21;Z)V

    goto :goto_5

    :pswitch_17
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->t(ILjava/util/List;Lu21;Z)V

    goto :goto_5

    :pswitch_18
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->n(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_19
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->x(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->l(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->o(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_1c
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->p(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_1d
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->r(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_1e
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->y(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_1f
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->s(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_20
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->q(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_21
    move/from16 v19, v3

    move/from16 v18, v4

    move v5, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->m(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_5

    :pswitch_22
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lw16;->w(ILjava/util/List;Lu21;Z)V

    :goto_7
    move v13, v5

    :goto_8
    move/from16 v4, v18

    move/from16 v3, v19

    goto/16 :goto_f

    :pswitch_23
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->v(ILjava/util/List;Lu21;Z)V

    goto :goto_7

    :pswitch_24
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->u(ILjava/util/List;Lu21;Z)V

    goto :goto_7

    :pswitch_25
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->t(ILjava/util/List;Lu21;Z)V

    goto :goto_7

    :pswitch_26
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->n(ILjava/util/List;Lu21;Z)V

    goto :goto_7

    :pswitch_27
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lw16;->x(ILjava/util/List;Lu21;Z)V

    goto :goto_7

    :pswitch_28
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_6

    iget-object v10, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v10, Lp01;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyj0;

    invoke-virtual {v10, v3, v11}, Lp01;->j(ILyj0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :pswitch_29
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v5

    sget-object v10, Lw16;->a:Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v12, Lp01;

    check-cast v11, Lh64;

    invoke-virtual {v12, v3, v11, v5}, Lp01;->s(ILh64;Lr16;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :pswitch_2a
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    instance-of v10, v4, Lmh3;

    if-eqz v10, :cond_8

    move-object v10, v4

    check-cast v10, Lmh3;

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v10, v11}, Lmh3;->t(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_7

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v3, v12}, Lp01;->u(ILjava/lang/String;)V

    goto :goto_c

    :cond_7
    check-cast v12, Lyj0;

    invoke-virtual {v5, v3, v12}, Lp01;->j(ILyj0;)V

    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_8
    const/4 v10, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v3, v11}, Lp01;->u(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :pswitch_2b
    move/from16 v19, v3

    move/from16 v18, v4

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v4, v6, v13}, Lw16;->l(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_2c
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->o(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_2d
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->p(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_2e
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->r(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_2f
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->y(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_30
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->s(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_31
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->q(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_32
    move/from16 v19, v3

    move/from16 v18, v4

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v13}, Lw16;->m(ILjava/util/List;Lu21;Z)V

    goto/16 :goto_8

    :pswitch_33
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lu21;->D(ILjava/lang/Object;Lr16;)V

    goto/16 :goto_f

    :pswitch_34
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lp01;

    const/16 v20, 0x1

    shl-long v14, v10, v20

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Lp01;->z(IJ)V

    :cond_9
    :goto_e
    move-object/from16 v0, p0

    goto/16 :goto_f

    :pswitch_35
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Lp01;->x(II)V

    goto :goto_e

    :pswitch_36
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lp01;

    invoke-virtual {v0, v12, v10, v11}, Lp01;->n(IJ)V

    goto :goto_e

    :pswitch_37
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->l(II)V

    goto :goto_e

    :pswitch_38
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->p(II)V

    goto :goto_e

    :pswitch_39
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->x(II)V

    goto :goto_e

    :pswitch_3a
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj0;

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->j(ILyj0;)V

    goto :goto_e

    :pswitch_3b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v10

    iget-object v11, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v11, Lp01;

    check-cast v5, Lh64;

    invoke-virtual {v11, v12, v5, v10}, Lp01;->s(ILh64;Lr16;)V

    goto/16 :goto_f

    :pswitch_3c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_a

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->u(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    check-cast v0, Lyj0;

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->j(ILyj0;)V

    goto/16 :goto_e

    :pswitch_3d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lxl7;->c:Lul7;

    invoke-virtual {v0, v10, v11, v1}, Lul7;->d(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->h(IZ)V

    goto/16 :goto_e

    :pswitch_3e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->l(II)V

    goto/16 :goto_e

    :pswitch_3f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lp01;

    invoke-virtual {v0, v12, v10, v11}, Lp01;->n(IJ)V

    goto/16 :goto_e

    :pswitch_40
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5, v12, v0}, Lp01;->p(II)V

    goto/16 :goto_e

    :pswitch_41
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lp01;

    invoke-virtual {v0, v12, v10, v11}, Lp01;->z(IJ)V

    goto/16 :goto_e

    :pswitch_42
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lp01;

    invoke-virtual {v0, v12, v10, v11}, Lp01;->z(IJ)V

    goto/16 :goto_e

    :pswitch_43
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lxl7;->c:Lul7;

    invoke-virtual {v0, v10, v11, v1}, Lul7;->h(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lp01;->l(II)V

    goto/16 :goto_e

    :pswitch_44
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v10, v11, v1}, Lul7;->g(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v5, v6, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lp01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lp01;->n(IJ)V

    :cond_b
    :goto_f
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, Lp64;->l:Lal7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljk2;

    iget-object v0, v0, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {v0, v6}, Lxk7;->g(Lu21;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lp64;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lp64;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lp64;->T(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lp64;->S(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lp64;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, p2, v0}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lxl7;->c:Lul7;

    invoke-virtual {v2, v6, v7, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v0}, Lp64;->O(ILjava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lp64;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, p2, v0}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lxl7;->c:Lul7;

    invoke-virtual {v2, v6, v7, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v0}, Lp64;->O(ILjava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lw16;->a:Ljava/lang/Class;

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lp64;->m:Lc34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lc34;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lp64;->k:Ldw3;

    invoke-virtual {v1, p1, v6, v7, p2}, Ldw3;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lp64;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lp64;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->d(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lul7;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxl7;->c:Lul7;

    invoke-virtual {v1, v6, v7, p2}, Lul7;->h(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lul7;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p2}, Lul7;->g(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lul7;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lp64;->N(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p0, p0, Lp64;->l:Lal7;

    invoke-static {p0, v5, p2}, Lw16;->j(Lal7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lp64;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Ljk2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljk2;

    invoke-virtual {v0}, Ljk2;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Ljk2;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Ljk2;->markImmutable()V

    :cond_1
    iget-object v0, p0, Lp64;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Lp64;->T(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lp64;->S(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lp64;->m:Lc34;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lz24;

    iput-boolean v2, v8, Lz24;->a:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lp64;->k:Ldw3;

    invoke-virtual {v4, v5, v6, p1}, Ldw3;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, p1, v3}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lp64;->q(I)Lr16;

    move-result-object v4

    sget-object v7, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lr16;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lp64;->q(I)Lr16;

    move-result-object v4

    sget-object v7, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lr16;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lp64;->l:Lal7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljk2;

    iget-object p0, p1, Ljk2;->unknownFields:Lxk7;

    iget-boolean p1, p0, Lxk7;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lxk7;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lp64;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lp64;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Lp64;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lp64;->T(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lp64;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Lp64;->S(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v9, v10, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lp64;->m:Lc34;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lz24;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Lp64;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt24;

    iget-object v2, v2, Lt24;->a:Lir;

    iget-object v2, v2, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lby7;

    iget-object v2, v2, Lby7;->a:Ldy7;

    sget-object v9, Ldy7;->m:Ldy7;

    if-eq v2, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Ljj5;->c:Ljj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Lr16;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v9, v10, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lr16;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v9, v10, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lr16;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v9, v10, v1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lr16;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    return v7

    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp64;->j:Lzf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp64;->e:Lh64;

    check-cast p0, Ljk2;

    invoke-virtual {p0}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljk2;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lp64;->o:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lp64;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1e

    invoke-virtual {v0, v2}, Lp64;->T(I)I

    move-result v10

    invoke-static {v10}, Lp64;->S(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lo22;->b:Lo22;

    iget v10, v10, Lo22;->a:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lo22;->c:Lo22;

    iget v10, v10, Lo22;->a:I

    :cond_3
    const/16 v10, 0x3f

    const/4 v7, 0x2

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_22

    :pswitch_0
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh64;

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v10

    invoke-static {v12}, Lp01;->c(I)I

    move-result v11

    mul-int/2addr v11, v7

    check-cast v5, Lu8;

    invoke-virtual {v5, v10}, Lu8;->getSerializedSize(Lr16;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_3
    add-int/2addr v9, v5

    goto/16 :goto_22

    :pswitch_1
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lp01;->e(J)I

    move-result v7

    :goto_4
    add-int/2addr v7, v5

    add-int/2addr v9, v7

    goto/16 :goto_22

    :pswitch_2
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    invoke-static {v5}, Lp01;->d(I)I

    move-result v5

    :goto_5
    add-int/2addr v5, v7

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    invoke-static {v5}, Lp01;->a(I)I

    move-result v5

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    invoke-static {v5}, Lp01;->d(I)I

    move-result v5

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj0;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    invoke-virtual {v5}, Lyj0;->size()I

    move-result v5

    invoke-static {v5, v5, v7, v9}, Lj12;->e(IIII)I

    move-result v9

    goto/16 :goto_22

    :pswitch_8
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v7

    sget-object v10, Lw16;->a:Ljava/lang/Class;

    check-cast v5, Lh64;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v10

    check-cast v5, Lu8;

    invoke-virtual {v5, v7}, Lu8;->getSerializedSize(Lr16;)I

    move-result v5

    invoke-static {v5, v5, v10, v9}, Lj12;->e(IIII)I

    move-result v9

    goto/16 :goto_22

    :pswitch_9
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lyj0;

    if-eqz v7, :cond_4

    check-cast v5, Lyj0;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    invoke-virtual {v5}, Lyj0;->size()I

    move-result v5

    invoke-static {v5, v5, v7, v9}, Lj12;->e(IIII)I

    move-result v5

    :goto_8
    move v9, v5

    goto/16 :goto_22

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    invoke-static {v5}, Lp01;->b(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v7

    add-int/2addr v5, v9

    goto :goto_8

    :pswitch_a
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_c
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    invoke-static {v5}, Lp01;->a(I)I

    move-result v5

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-static {v10, v11}, Lp01;->e(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-static {v10, v11}, Lp01;->e(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v0, v12, v1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->p(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lp64;->m:Lc34;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lz24;

    check-cast v10, Lt24;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    :cond_5
    move/from16 v17, v3

    goto :goto_a

    :cond_6
    invoke-virtual {v5}, Lz24;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v8

    iget-object v7, v10, Lt24;->a:Lir;

    move/from16 v17, v3

    iget-object v3, v7, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lby7;

    invoke-static {v3, v15, v14}, Ll22;->a(Lby7;ILjava/lang/Object;)I

    move-result v3

    iget-object v7, v7, Lir;->c:Ljava/lang/Object;

    check-cast v7, Lby7;

    const/4 v14, 0x2

    invoke-static {v7, v14, v13}, Ll22;->a(Lby7;ILjava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v7, v7, v8, v11}, Lj12;->e(IIII)I

    move-result v11

    move/from16 v3, v17

    const/4 v7, 0x2

    const v8, 0xfffff

    goto :goto_9

    :goto_a
    add-int/2addr v9, v11

    :cond_7
    :goto_b
    move/from16 v3, v17

    goto/16 :goto_22

    :pswitch_13
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v5

    sget-object v7, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    const/4 v10, 0x0

    goto :goto_d

    :cond_8
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v8, v7, :cond_9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh64;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v13

    const/16 v16, 0x2

    mul-int/lit8 v13, v13, 0x2

    check-cast v11, Lu8;

    invoke-virtual {v11, v5}, Lu8;->getSerializedSize(Lr16;)I

    move-result v11

    add-int/2addr v11, v13

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_9
    :goto_d
    add-int/2addr v9, v10

    goto :goto_b

    :pswitch_14
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    :goto_e
    invoke-static {v3, v5, v3, v9}, Lj12;->e(IIII)I

    move-result v9

    goto :goto_b

    :pswitch_15
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto :goto_e

    :pswitch_16
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto :goto_e

    :pswitch_17
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto :goto_e

    :pswitch_18
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto :goto_e

    :pswitch_19
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto :goto_e

    :pswitch_1a
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_1b
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_1c
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_1d
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_1e
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_1f
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lw16;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_20
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_21
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_e

    :pswitch_22
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_a

    :goto_f
    const/4 v7, 0x0

    goto :goto_11

    :cond_a
    invoke-static {v3}, Lw16;->g(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    :goto_10
    mul-int/2addr v7, v5

    add-int/2addr v7, v3

    :cond_b
    :goto_11
    add-int/2addr v9, v7

    goto/16 :goto_b

    :pswitch_23
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_f

    :cond_c
    invoke-static {v3}, Lw16;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    goto :goto_10

    :pswitch_24
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lw16;->c(ILjava/util/List;)I

    move-result v3

    :goto_12
    add-int/2addr v9, v3

    goto/16 :goto_b

    :pswitch_25
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lw16;->b(ILjava/util/List;)I

    move-result v3

    goto :goto_12

    :pswitch_26
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_f

    :cond_d
    invoke-static {v3}, Lw16;->a(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    goto :goto_10

    :pswitch_27
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_f

    :cond_e
    invoke-static {v3}, Lw16;->h(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    goto :goto_10

    :pswitch_28
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    mul-int/2addr v7, v5

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyj0;

    invoke-virtual {v8}, Lyj0;->size()I

    move-result v8

    invoke-static {v8}, Lp01;->d(I)I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v7, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :pswitch_29
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v5

    sget-object v7, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    const/4 v8, 0x0

    goto :goto_15

    :cond_10
    invoke-static {v12}, Lp01;->c(I)I

    move-result v8

    mul-int/2addr v8, v7

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v7, :cond_11

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh64;

    check-cast v11, Lu8;

    invoke-virtual {v11, v5}, Lu8;->getSerializedSize(Lr16;)I

    move-result v11

    invoke-static {v11}, Lp01;->d(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_11
    :goto_15
    add-int/2addr v9, v8

    goto/16 :goto_b

    :pswitch_2a
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    mul-int/2addr v7, v5

    instance-of v8, v3, Lmh3;

    if-eqz v8, :cond_14

    check-cast v3, Lmh3;

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v5, :cond_b

    invoke-interface {v3, v8}, Lmh3;->t(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lyj0;

    if-eqz v11, :cond_13

    check-cast v10, Lyj0;

    invoke-virtual {v10}, Lyj0;->size()I

    move-result v10

    invoke-static {v10}, Lp01;->d(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    move v7, v11

    goto :goto_17

    :cond_13
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lp01;->b(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    move v7, v10

    :goto_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_14
    const/4 v8, 0x0

    :goto_18
    if-ge v8, v5, :cond_b

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lyj0;

    if-eqz v11, :cond_15

    check-cast v10, Lyj0;

    invoke-virtual {v10}, Lyj0;->size()I

    move-result v10

    invoke-static {v10}, Lp01;->d(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    move v7, v11

    goto :goto_19

    :cond_15
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lp01;->b(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    move v7, v10

    :goto_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :pswitch_2b
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_16

    const/4 v5, 0x0

    goto :goto_1a

    :cond_16
    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    add-int/2addr v5, v15

    mul-int/2addr v5, v3

    :goto_1a
    add-int/2addr v9, v5

    goto/16 :goto_b

    :pswitch_2c
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lw16;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2d
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lw16;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2e
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-static {v3}, Lw16;->d(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    goto/16 :goto_10

    :pswitch_2f
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-static {v3}, Lw16;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    goto/16 :goto_10

    :pswitch_30
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Lw16;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-static {v3}, Lw16;->e(Ljava/util/List;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v12}, Lp01;->c(I)I

    move-result v7

    mul-int/2addr v7, v3

    add-int/2addr v7, v5

    goto/16 :goto_11

    :pswitch_31
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lw16;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_12

    :pswitch_32
    move/from16 v17, v3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lw16;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_12

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh64;

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v8

    const/16 v16, 0x2

    mul-int/lit8 v8, v8, 0x2

    check-cast v5, Lu8;

    invoke-virtual {v5, v7}, Lu8;->getSerializedSize(Lr16;)I

    move-result v5

    add-int/2addr v5, v8

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    shl-long v11, v7, v15

    shr-long/2addr v7, v10

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lp01;->e(J)I

    move-result v5

    :goto_1b
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_1a
    :goto_1c
    move-object/from16 v0, p0

    goto/16 :goto_22

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, Lp01;->d(I)I

    move-result v0

    :goto_1d
    add-int/2addr v0, v5

    add-int/2addr v9, v0

    goto :goto_1c

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    :goto_1e
    add-int/lit8 v0, v0, 0x8

    :goto_1f
    add-int/2addr v9, v0

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_22

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    :goto_20
    add-int/lit8 v0, v0, 0x4

    goto :goto_1f

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-static {v0}, Lp01;->a(I)I

    move-result v0

    goto :goto_1d

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-static {v0}, Lp01;->d(I)I

    move-result v0

    goto :goto_1d

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj0;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-virtual {v0}, Lyj0;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v9}, Lj12;->e(IIII)I

    move-result v9

    goto :goto_1c

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lp64;->q(I)Lr16;

    move-result-object v7

    sget-object v8, Lw16;->a:Ljava/lang/Class;

    check-cast v5, Lh64;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v8

    check-cast v5, Lu8;

    invoke-virtual {v5, v7}, Lu8;->getSerializedSize(Lr16;)I

    move-result v5

    invoke-static {v5, v5, v8, v9}, Lj12;->e(IIII)I

    move-result v9

    goto/16 :goto_22

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lyj0;

    if-eqz v5, :cond_1c

    check-cast v0, Lyj0;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-virtual {v0}, Lyj0;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v9}, Lj12;->e(IIII)I

    move-result v0

    :goto_21
    move v9, v0

    goto/16 :goto_1c

    :cond_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-static {v0}, Lp01;->b(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    add-int/2addr v0, v9

    goto :goto_21

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_1f

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    goto/16 :goto_20

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    goto/16 :goto_1e

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    invoke-static {v0}, Lp01;->a(I)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    invoke-static {v7, v8}, Lp01;->e(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    invoke-static {v7, v8}, Lp01;->e(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lp01;->c(I)I

    move-result v0

    goto/16 :goto_20

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lp64;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lp01;->c(I)I

    move-result v5

    goto/16 :goto_6

    :cond_1d
    :goto_22
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v0, Lp64;->l:Lal7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {v0}, Lxk7;->c()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final f(Ljava/lang/Object;Lu21;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lp64;->U(Ljava/lang/Object;Lu21;)V

    return-void
.end method

.method public final g(Ljk2;Ljk2;)Z
    .locals 11

    iget-object v0, p0, Lp64;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lp64;->T(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lp64;->S(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lxl7;->c:Lul7;

    invoke-virtual {v9, v5, v6, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lw16;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->d(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->d(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->h(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lul7;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lp64;->k(Ljk2;Ljk2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lxl7;->c:Lul7;

    invoke-virtual {v5, v7, v8, p1}, Lul7;->g(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lul7;->g(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lp64;->l:Lal7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljk2;->unknownFields:Lxk7;

    iget-object p1, p2, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0, p1}, Lxk7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljk2;)I
    .locals 11

    iget-object v0, p0, Lp64;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lp64;->T(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lp64;->S(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lg23;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lp64;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, p1, v2}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->d(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lg23;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lxl7;->c:Lul7;

    invoke-virtual {v4, v6, v7, p1}, Lul7;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg23;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lp64;->l:Lal7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0}, Lxk7;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final i(Ljava/lang/Object;[BIILpu;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lp64;->G(Ljava/lang/Object;[BIIILpu;)I

    return-void
.end method

.method public final j(Ljava/lang/Object;Lj01;Lh12;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lp64;->l(Ljava/lang/Object;)V

    iget-object v8, v1, Lp64;->l:Lal7;

    iget-object v9, v1, Lp64;->g:[I

    iget v10, v1, Lp64;->i:I

    iget v11, v1, Lp64;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lj01;->d()I

    move-result v0

    iget v3, v1, Lp64;->c:I

    const/4 v13, 0x0

    if-lt v0, v3, :cond_0

    iget v3, v1, Lp64;->d:I

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v0, v13}, Lp64;->P(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_2

    :goto_1
    move-object v6, v1

    goto/16 :goto_11

    :cond_0
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_6

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    :goto_3
    if-ge v11, v10, :cond_1

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lp64;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_1
    if-eqz v12, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move-object v0, v2

    check-cast v0, Ljk2;

    iput-object v12, v0, Ljk2;->unknownFields:Lxk7;

    goto/16 :goto_f

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_3

    invoke-static {v2}, Lal7;->a(Ljava/lang/Object;)Lxk7;

    move-result-object v0

    move-object v12, v0

    :cond_3
    invoke-static {v13, v4, v12}, Lal7;->b(ILj01;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_5
    if-ge v11, v10, :cond_5

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lp64;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_5
    if-eqz v12, :cond_e

    :goto_6
    goto :goto_4

    :cond_6
    :try_start_2
    invoke-virtual {v1, v3}, Lp64;->T(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6}, Lp64;->S(I)I

    move-result v7
    :try_end_3
    .catch Lj43; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v15, 0x3

    const v16, 0xfffff

    iget-object v14, v1, Lp64;->k:Ldw3;

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_7

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lal7;->a(Ljava/lang/Object;)Lxk7;

    move-result-object v0

    move-object v12, v0

    goto :goto_8

    :catch_0
    move-object v6, v1

    :goto_7
    move-object v14, v4

    goto/16 :goto_d

    :cond_7
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Lal7;->b(ILj01;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lj43; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_9

    :goto_9
    if-ge v11, v10, :cond_8

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lp64;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_8
    if-eqz v12, :cond_e

    goto :goto_6

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v2, v3}, Lp64;->z(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh64;

    invoke-virtual {v1, v3}, Lp64;->q(I)Lr16;

    move-result-object v7

    invoke-virtual {v4, v15}, Lj01;->p0(I)V

    invoke-virtual {v4, v6, v7, v5}, Lj01;->h(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-virtual {v1, v0, v2, v6, v3}, Lp64;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    :cond_9
    :goto_a
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_10

    :pswitch_1
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto :goto_a

    :pswitch_2
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->v()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto :goto_a

    :pswitch_3
    and-int v6, v6, v16

    int-to-long v6, v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->u()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto :goto_a

    :pswitch_4
    and-int v6, v6, v16

    int-to-long v6, v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->t()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v7, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v7, Li01;

    invoke-virtual {v7}, Li01;->m()I

    move-result v7

    invoke-virtual {v1, v3}, Lp64;->o(I)V

    and-int v6, v6, v16

    int-to-long v14, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v14, v15, v6}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_6
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->A()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_7
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4}, Lj01;->s()Lyj0;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {v1, v0, v2, v3}, Lp64;->z(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh64;

    invoke-virtual {v1, v3}, Lp64;->q(I)Lr16;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    invoke-virtual {v4, v6, v7, v5}, Lj01;->k(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-virtual {v1, v0, v2, v6, v3}, Lp64;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v1, v6, v4, v2}, Lp64;->L(ILj01;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_a
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->j()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_b
    and-int v6, v6, v16

    int-to-long v6, v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->n()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_c
    and-int v6, v6, v16

    int-to-long v6, v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->o()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_d
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->q()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_e
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->B()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_f
    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-virtual {v4, v13}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_10
    and-int v6, v6, v16

    int-to-long v6, v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->p()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_11
    and-int v6, v6, v16

    int-to-long v6, v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lj01;->p0(I)V

    iget-object v14, v4, Lj01;->e:Ljava/lang/Object;

    check-cast v14, Li01;

    invoke-virtual {v14}, Li01;->l()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lp64;->O(ILjava/lang/Object;I)V
    :try_end_5
    .catch Lj43; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_a

    :pswitch_12
    :try_start_6
    invoke-virtual {v1, v3}, Lp64;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lp64;->v(Ljava/lang/Object;ILjava/lang/Object;Lh12;Lj01;)V

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_1

    :catch_1
    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_d

    :pswitch_13
    move v7, v3

    and-int v0, v6, v16

    int-to-long v3, v0

    invoke-virtual {v1, v7}, Lp64;->q(I)Lr16;

    move-result-object v6
    :try_end_6
    .catch Lj43; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lp64;->J(Ljava/lang/Object;JLj01;Lr16;Lh12;)V
    :try_end_7
    .catch Lj43; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v5

    goto/16 :goto_a

    :catch_2
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_d

    :pswitch_14
    and-int v0, v6, v16

    int-to-long v5, v0

    :try_start_8
    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->e0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_15
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->b0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_16
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->Y(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_17
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->V(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_18
    move v7, v3

    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->B(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lp64;->o(I)V

    sget-object v0, Lw16;->a:Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_19
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->k0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1a
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->p(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1b
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->G(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1c
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->J(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1d
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->P(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1e
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->n0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1f
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->S(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_20
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->M(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_21
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->y(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_22
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->e0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_23
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->b0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_24
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->Y(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_25
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->V(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_26
    move v7, v3

    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->B(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lp64;->o(I)V

    sget-object v0, Lw16;->a:Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_27
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->k0(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_28
    and-int v0, v6, v16

    int-to-long v5, v0

    invoke-virtual {v14, v5, v6, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lj01;->v(Ljava/util/List;)V
    :try_end_8
    .catch Lj43; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_a

    :pswitch_29
    move v7, v3

    :try_start_9
    invoke-virtual {v1, v7}, Lp64;->q(I)Lr16;

    move-result-object v5
    :try_end_9
    .catch Lj43; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v3, v6

    move-object/from16 v6, p3

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lp64;->K(Ljava/lang/Object;ILj01;Lr16;Lh12;)V
    :try_end_a
    .catch Lj43; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_b
    move-object v14, v0

    goto/16 :goto_10

    :catch_3
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_7

    :catch_4
    move-object v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_7

    :pswitch_2a
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    const/high16 v4, 0x20000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_c

    :cond_a
    move v4, v13

    :goto_c
    if-eqz v4, :cond_b

    and-int v3, v3, v16

    int-to-long v3, v3

    :try_start_b
    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x1

    invoke-virtual {v0, v3, v14}, Lj01;->h0(Ljava/util/List;Z)V

    goto :goto_b

    :cond_b
    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v13}, Lj01;->h0(Ljava/util/List;Z)V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :catch_5
    move-object v14, v0

    goto/16 :goto_d

    :pswitch_2b
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->p(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2c
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->G(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2d
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->J(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2e
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->P(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->n0(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_30
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->S(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_31
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->M(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_32
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v14, v3, v4, v2}, Ldw3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj01;->y(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_33
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Lp64;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh64;

    invoke-virtual {v6, v7}, Lp64;->q(I)Lr16;

    move-result-object v4

    invoke-virtual {v0, v15}, Lj01;->p0(I)V

    invoke-virtual {v0, v3, v4, v1}, Lj01;->h(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-virtual {v6, v7, v2, v3}, Lp64;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_34
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->w()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_35
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->v()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_36
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    and-int v3, v3, v16

    int-to-long v3, v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_37
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->t()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_38
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v4, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v4, Li01;

    invoke-virtual {v4}, Li01;->m()I

    move-result v4

    invoke-virtual {v6, v7}, Lp64;->o(I)V

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v14

    invoke-static {v14, v15, v2, v4}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_39
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->A()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3a
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    invoke-virtual {v0}, Lj01;->s()Lyj0;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3b
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Lp64;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh64;

    invoke-virtual {v6, v7}, Lp64;->q(I)Lr16;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    invoke-virtual {v0, v3, v4, v1}, Lj01;->k(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-virtual {v6, v7, v2, v3}, Lp64;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3c
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v6, v3, v0, v2}, Lp64;->L(ILj01;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3d
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->j()Z

    move-result v5

    sget-object v14, Lxl7;->c:Lul7;

    invoke-virtual {v14, v2, v3, v4, v5}, Lul7;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3e
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->n()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3f
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->o()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_40
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->q()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lxl7;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_41
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->B()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_42
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->r()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lxl7;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_43
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->p()F

    move-result v5

    sget-object v14, Lxl7;->c:Lul7;

    invoke-virtual {v14, v2, v3, v4, v5}, Lul7;->p(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_44
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lp64;->C(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lj01;->p0(I)V

    iget-object v5, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v5, Li01;

    invoke-virtual {v5}, Li01;->l()D

    move-result-wide v14
    :try_end_b
    .catch Lj43; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v0, Lxl7;->c:Lul7;
    :try_end_c
    .catch Lj43; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p2

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lul7;->o(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lj43; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v2, v1

    :try_start_e
    invoke-virtual {v6, v7, v2}, Lp64;->N(ILjava/lang/Object;)V
    :try_end_e
    .catch Lj43; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_11

    :catch_6
    move-object v2, v1

    goto :goto_d

    :catch_7
    move-object/from16 v14, p2

    :catch_8
    :goto_d
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_c

    invoke-static {v2}, Lal7;->a(Ljava/lang/Object;)Lxk7;

    move-result-object v0

    move-object v12, v0

    :cond_c
    invoke-static {v13, v14, v12}, Lal7;->b(ILj01;Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-nez v0, :cond_f

    :goto_e
    if-ge v11, v10, :cond_d

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v12}, Lp64;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_d
    if-eqz v12, :cond_e

    goto/16 :goto_6

    :cond_e
    :goto_f
    return-void

    :cond_f
    :goto_10
    move-object/from16 v5, p3

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :goto_11
    if-ge v11, v10, :cond_10

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v12}, Lp64;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Ljk2;

    iput-object v12, v1, Ljk2;->unknownFields:Lxk7;

    :cond_11
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final k(Ljk2;Ljk2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lp64;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lp64;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Lp64;->T(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Lxl7;->c:Lul7;

    invoke-virtual {p3, v0, v1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lp64;->o(I)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lp64;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln64;->b()V

    return-void
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lp64;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final q(I)Lr16;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lp64;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lr16;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljj5;->c:Ljj5;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lp64;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lp64;->T(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lp64;->S(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln64;->u()V

    return v5

    :pswitch_0
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lyj0;->b:Lvj0;

    sget-object p1, Lxl7;->c:Lul7;

    invoke-virtual {p1, v0, v1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lyj0;

    if-eqz p1, :cond_1

    sget-object p1, Lyj0;->b:Lvj0;

    invoke-virtual {p1, p0}, Lvj0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Ln64;->u()V

    return v5

    :pswitch_a
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->d(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->h(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->g(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, Lxl7;->c:Lul7;

    invoke-virtual {p1, v2, v3, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lp64;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(ILjava/lang/Object;I)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Lp64;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    sget-object p0, Lxl7;->c:Lul7;

    invoke-virtual {p0, v0, v1, p2}, Lul7;->i(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;Lh12;Lj01;)V
    .locals 7

    invoke-virtual {p0, p2}, Lp64;->T(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lxl7;->c:Lul7;

    invoke-virtual {p2, v0, v1, p1}, Lul7;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lp64;->m:Lc34;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lz24;->b:Lz24;

    invoke-virtual {p2}, Lz24;->d()Lz24;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lz24;

    iget-boolean v2, v2, Lz24;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Lz24;->b:Lz24;

    invoke-virtual {v2}, Lz24;->d()Lz24;

    move-result-object v2

    invoke-static {v2, p2}, Lc34;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    invoke-static {p1, v0, v1, v2}, Lxl7;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lz24;

    check-cast p3, Lt24;

    iget-object p0, p3, Lt24;->a:Lir;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lj01;->p0(I)V

    iget-object p3, p5, Lj01;->e:Ljava/lang/Object;

    check-cast p3, Li01;

    invoke-virtual {p3}, Li01;->A()I

    move-result v0

    invoke-virtual {p3, v0}, Li01;->i(I)I

    move-result v0

    iget-object v1, p0, Lir;->d:Ljava/lang/Object;

    const-string v2, ""

    move-object v3, v1

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lj01;->d()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, Li01;->e()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lj01;->q0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lm43;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lir;->c:Ljava/lang/Object;

    check-cast v4, Lby7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lj01;->C(Lby7;Ljava/lang/Class;Lh12;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lir;->b:Ljava/lang/Object;

    check-cast v4, Lby7;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lj01;->C(Lby7;Ljava/lang/Class;Lh12;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lj43; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lj01;->q0()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lm43;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Lz24;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Li01;->h(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, Li01;->h(I)V

    throw p0
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lp64;->T(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lp64;->q(I)Lr16;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lp64;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lr16;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lp64;->N(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp64;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lr16;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v3}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lp64;->a:[I

    aget p0, p0, p1

    invoke-static {p0, p3}, Ln64;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lp64;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p3, p1}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lp64;->T(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lp64;->q(I)Lr16;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lp64;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lr16;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lp64;->O(ILjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp64;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lr16;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v5}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p1

    invoke-static {p0, p3}, Ln64;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lp64;->q(I)Lr16;

    move-result-object v0

    invoke-virtual {p0, p1}, Lp64;->T(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lp64;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lr16;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp64;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lr16;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final z(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p3}, Lp64;->q(I)Lr16;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lp64;->u(ILjava/lang/Object;I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lr16;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lp64;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lp64;->T(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v1, p0

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp64;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lr16;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
