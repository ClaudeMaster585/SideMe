.class public final Lu52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lt52;

.field public static final m:Lu52;

.field public static final n:Lu52;

.field public static final o:Lu52;

.field public static final p:Lu52;

.field public static final q:Lu52;


# instance fields
.field public final a:Lg52;

.field public final b:Lg52;

.field public final c:Lg52;

.field public final d:Lg52;

.field public final e:Lg52;

.field public final f:Lg52;

.field public final g:Lg52;

.field public final h:Lg52;

.field public final i:Lg52;

.field public final j:Lg52;

.field public final k:Lg52;

.field public final l:Lg52;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lt52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu52;->Companion:Lt52;

    new-instance v1, Lu52;

    const-wide v2, 0xffda811aL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v2

    const-wide v3, 0xfffca43fL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    invoke-static {v4}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v3

    const-wide v5, 0xfff5a033L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v5

    const-wide v6, 0xffffbc62L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v6

    const-wide v7, 0xffffc37eL

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static {v7}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v6

    const-wide v9, 0xff8a4e12L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v9

    const-wide v10, 0xff4a2f18L

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v10

    invoke-static {v7}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v7

    move-object v11, v8

    move-object v8, v10

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v10

    const-wide v12, 0xffffffffL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v12, v11

    invoke-static {v14}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v11

    invoke-static {v12}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v12

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v13

    move-object/from16 v28, v9

    move-object v9, v7

    move-object/from16 v7, v28

    invoke-direct/range {v1 .. v13}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    sput-object v1, Lu52;->m:Lu52;

    new-instance v15, Lu52;

    const-wide v0, 0xff8f3322L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v16

    const-wide v1, 0xffd2622fL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v17

    const-wide v2, 0xffb84e2aL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v18

    const-wide v3, 0xffe07a3cL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v19

    const-wide v3, 0xfff7a267L

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v20

    const-wide v4, 0xff5a2a18L

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v21

    const-wide v4, 0xff33201aL

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v22

    invoke-static {v3}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v23

    invoke-static {v2}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v24

    invoke-static {v3}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v25

    invoke-static {v1}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v26

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v27

    invoke-direct/range {v15 .. v27}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    sput-object v15, Lu52;->n:Lu52;

    new-instance v0, Lu52;

    const-wide v1, 0xffc8261dL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v1

    const-wide v2, 0xffff5a2cL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v2

    const-wide v3, 0xfff26b1cL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v3

    const-wide v4, 0xffff9d3bL

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v4

    const-wide v5, 0xffffda72L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, v5

    invoke-static {v6}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v5

    const-wide v7, 0xff8f1d1bL

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v7

    const-wide v8, 0xff4c1a24L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v8

    const-wide v9, 0xffff9d6bL

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v9

    const-wide v10, 0xffe23a1fL

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v10

    invoke-static {v6}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v6

    const-wide v11, 0xffff6d40L

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v11

    const-wide v12, 0xffda381eL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v12

    move-object/from16 v28, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v28

    invoke-direct/range {v0 .. v12}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    sput-object v0, Lu52;->o:Lu52;

    new-instance v1, Lu52;

    const-wide v2, 0xff6229d9L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v2

    const-wide v3, 0xffb556ffL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v3

    const-wide v4, 0xffa33eecL

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v4

    const-wide v5, 0xffe28cffL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v5

    const-wide v6, 0xffffe3fbL

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v6

    const-wide v7, 0xff4b25b0L

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v7

    const-wide v8, 0xff2a1f6bL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v8

    const-wide v9, 0xffe2acffL

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v9

    const-wide v10, 0xff8b3ef1L

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v10

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v11

    const-wide v12, 0xffc98affL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v12

    const-wide v15, 0xff7c3ee8L

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    sput-object v1, Lu52;->p:Lu52;

    new-instance v15, Lu52;

    const-wide v0, 0xfff2960aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v16

    const-wide v0, 0xffffdf5eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v17

    const-wide v0, 0xffffc62fL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v18

    const-wide v0, 0xfffff2aaL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v19

    const-wide v0, 0xfffffef4L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v20

    const-wide v0, 0xffe07a0cL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v21

    const-wide v0, 0xff8f3e10L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v22

    const-wide v0, 0xfffff1aaL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v23

    const-wide v0, 0xfff5a81cL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v24

    invoke-static {v14}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v25

    const-wide v0, 0xffffe886L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v26

    const-wide v0, 0xfff2a01eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v27

    invoke-direct/range {v15 .. v27}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    sput-object v15, Lu52;->q:Lu52;

    return-void
.end method

.method public constructor <init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu52;->a:Lg52;

    iput-object p2, p0, Lu52;->b:Lg52;

    iput-object p3, p0, Lu52;->c:Lg52;

    iput-object p4, p0, Lu52;->d:Lg52;

    iput-object p5, p0, Lu52;->e:Lg52;

    iput-object p6, p0, Lu52;->f:Lg52;

    iput-object p7, p0, Lu52;->g:Lg52;

    iput-object p8, p0, Lu52;->h:Lg52;

    iput-object p9, p0, Lu52;->i:Lg52;

    iput-object p10, p0, Lu52;->j:Lg52;

    iput-object p11, p0, Lu52;->k:Lg52;

    iput-object p12, p0, Lu52;->l:Lg52;

    return-void
.end method

.method public static a(Lu52;Lg52;Lg52;Lg52;Lg52;Lg52;I)Lu52;
    .locals 13

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lu52;->a:Lg52;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu52;->c:Lg52;

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p3

    :goto_0
    iget-object v6, p0, Lu52;->f:Lg52;

    iget-object v7, p0, Lu52;->g:Lg52;

    iget-object v8, p0, Lu52;->h:Lg52;

    iget-object v9, p0, Lu52;->i:Lg52;

    iget-object v10, p0, Lu52;->j:Lg52;

    iget-object v11, p0, Lu52;->k:Lg52;

    iget-object v12, p0, Lu52;->l:Lg52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu52;

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v12}, Lu52;-><init>(Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;Lg52;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu52;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu52;

    iget-object v1, p0, Lu52;->a:Lg52;

    iget-object v3, p1, Lu52;->a:Lg52;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu52;->b:Lg52;

    iget-object v3, p1, Lu52;->b:Lg52;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu52;->c:Lg52;

    iget-object v3, p1, Lu52;->c:Lg52;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu52;->d:Lg52;

    iget-object v3, p1, Lu52;->d:Lg52;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu52;->e:Lg52;

    iget-object v3, p1, Lu52;->e:Lg52;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu52;->f:Lg52;

    iget-object v3, p1, Lu52;->f:Lg52;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu52;->g:Lg52;

    iget-object v3, p1, Lu52;->g:Lg52;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu52;->h:Lg52;

    iget-object v3, p1, Lu52;->h:Lg52;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu52;->i:Lg52;

    iget-object v3, p1, Lu52;->i:Lg52;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lu52;->j:Lg52;

    iget-object v3, p1, Lu52;->j:Lg52;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lu52;->k:Lg52;

    iget-object v3, p1, Lu52;->k:Lg52;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lu52;->l:Lg52;

    iget-object p1, p1, Lu52;->l:Lg52;

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lu52;->a:Lg52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu52;->b:Lg52;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu52;->c:Lg52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu52;->d:Lg52;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu52;->e:Lg52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu52;->f:Lg52;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu52;->g:Lg52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu52;->h:Lg52;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu52;->i:Lg52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu52;->j:Lg52;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu52;->k:Lg52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu52;->l:Lg52;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlamePalette(bodyBottom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu52;->a:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->b:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", middleBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->c:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", middleTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->d:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", core="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->e:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auraNear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->f:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auraFar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->g:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", light="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->h:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->i:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->j:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->k:Lg52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu52;->l:Lg52;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
