.class public final Lz53;
.super Lo08;
.source "SourceFile"


# instance fields
.field public final u:Lvd4;

.field public final v:Lxg4;


# direct methods
.method public constructor <init>(Lvd4;Ls53;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz53;->u:Lvd4;

    iget-object p1, p2, Ls53;->b:Lxg4;

    iput-object p1, p0, Lz53;->v:Lxg4;

    return-void
.end method


# virtual methods
.method public final A()S
    .locals 4

    iget-object p0, p0, Lz53;->u:Lvd4;

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lop4;->z0(Ljava/lang/String;)Lrh7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lrh7;->a:I

    const v3, 0xffff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v2, v2

    new-instance v3, Lci7;

    invoke-direct {v3, v2}, Lci7;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-short p0, v3, Lci7;->a:S

    return p0

    :cond_2
    invoke-static {v0}, Lwp6;->p0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final a()Lxg4;
    .locals 0

    iget-object p0, p0, Lz53;->v:Lxg4;

    return-object p0
.end method

.method public final l()I
    .locals 4

    iget-object p0, p0, Lz53;->u:Lvd4;

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lop4;->z0(Ljava/lang/String;)Lrh7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget p0, v2, Lrh7;->a:I

    return p0

    :cond_0
    invoke-static {v0}, Lwp6;->p0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final p()J
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lz53;->u:Lvd4;

    invoke-virtual {v0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-static {v4}, Lha0;->s(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    invoke-static {v6, v7}, Ly33;->F(II)I

    move-result v7

    if-gez v7, :cond_1

    const/4 v7, 0x1

    if-eq v5, v7, :cond_5

    const/16 v8, 0x2b

    if-eq v6, v8, :cond_2

    goto :goto_1

    :cond_1
    move v7, v2

    :cond_2
    const-wide v8, 0x71c71c71c71c71cL

    const-wide/16 v10, 0x0

    move-wide v12, v8

    :goto_0
    if-ge v7, v5, :cond_7

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v14

    move v15, v5

    const-wide/16 v4, 0xa

    if-lez v14, :cond_4

    cmp-long v12, v12, v8

    if-nez v12, :cond_5

    const-wide/16 v12, -0x1

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v14

    if-lez v14, :cond_4

    goto :goto_1

    :cond_4
    mul-long/2addr v10, v4

    int-to-long v4, v6

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    add-long/2addr v4, v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v6

    if-gez v6, :cond_6

    :cond_5
    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move-wide v10, v4

    move v5, v15

    const/16 v4, 0xa

    goto :goto_0

    :cond_7
    new-instance v4, Lwh7;

    invoke-direct {v4, v10, v11}, Lwh7;-><init>(J)V

    :goto_2
    if-eqz v4, :cond_8

    iget-wide v0, v4, Lwh7;->a:J

    return-wide v0

    :cond_8
    invoke-static {v1}, Lwp6;->p0(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "Failed to parse type \'ULong\' for input \'"

    const/16 v5, 0x27

    invoke-static {v5, v4, v1}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()B
    .locals 4

    iget-object p0, p0, Lz53;->u:Lvd4;

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lop4;->z0(Ljava/lang/String;)Lrh7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lrh7;->a:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v2, v2

    new-instance v3, Lmh7;

    invoke-direct {v3, v2}, Lmh7;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-byte p0, v3, Lmh7;->a:B

    return p0

    :cond_2
    invoke-static {v0}, Lwp6;->p0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method
