.class public final Ljp6;
.super Lo08;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lj61;


# instance fields
.field public final u:Ls53;

.field public final v:Lyz7;

.field public final w:Lvd4;

.field public final x:Lxg4;

.field public y:I

.field public final z:Lc63;


# direct methods
.method public constructor <init>(Ls53;Lyz7;Lvd4;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp6;->u:Ls53;

    iput-object p2, p0, Ljp6;->v:Lyz7;

    iput-object p3, p0, Ljp6;->w:Lvd4;

    iget-object p2, p1, Ls53;->b:Lxg4;

    iput-object p2, p0, Ljp6;->x:Lxg4;

    const/4 p2, -0x1

    iput p2, p0, Ljp6;->y:I

    iget-object p1, p1, Ls53;->a:Lw53;

    iget-boolean p1, p1, Lw53;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lc63;

    invoke-direct {p1, p4}, Lc63;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    iput-object p1, p0, Ljp6;->z:Lc63;

    return-void
.end method


# virtual methods
.method public final A()S
    .locals 5

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->x()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final B()F
    .locals 4

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lf60;->g0(Lvd4;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final C()D
    .locals 8

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Lf60;->g0(Lvd4;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final V0()Lkotlinx/serialization/json/b;
    .locals 2

    new-instance v0, Le31;

    iget-object v1, p0, Ljp6;->u:Ls53;

    iget-object v1, v1, Ls53;->a:Lw53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ljp6;->w:Lvd4;

    iput-object p0, v0, Le31;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Le31;->h()Lkotlinx/serialization/json/b;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lxg4;
    .locals 0

    iget-object p0, p0, Ljp6;->x:Lxg4;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lj61;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object v0

    instance-of v1, v0, Lv95;

    const/4 v2, 0x0

    iget-object v3, p0, Ljp6;->u:Ls53;

    if-eqz v1, :cond_0

    sget-object v0, Lyz7;->f:Lyz7;

    goto :goto_1

    :cond_0
    sget-object v1, Lyp6;->i:Lyp6;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lyz7;->d:Lyz7;

    goto :goto_1

    :cond_1
    sget-object v1, Lyp6;->j:Lyp6;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iget-object v1, v3, Ls53;->b:Lxg4;

    invoke-static {v0, v1}, Lat4;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;Lxg4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object v1

    instance-of v4, v1, Lec5;

    if-nez v4, :cond_3

    sget-object v4, Ln66;->h:Ln66;

    invoke-static {v1, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, La63;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Value of type \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    sget-object v0, Lyz7;->e:Lyz7;

    goto :goto_1

    :cond_4
    sget-object v0, Lyz7;->c:Lyz7;

    :goto_1
    iget-object v1, p0, Ljp6;->w:Lvd4;

    iget-object v4, v1, Lvd4;->c:Ljava/lang/Object;

    check-cast v4, Lej;

    iget v5, v4, Lej;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lej;->b:I

    iget-object v7, v4, Lej;->c:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    array-length v8, v7

    if-ne v5, v8, :cond_5

    mul-int/lit8 v8, v5, 0x2

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v4, Lej;->c:Ljava/lang/Object;

    iget-object v7, v4, Lej;->d:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v4, Lej;->d:Ljava/lang/Object;

    :cond_5
    iget-object v4, v4, Lej;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    aput-object p1, v4, v5

    iget-char v4, v0, Lyz7;->a:C

    invoke-virtual {v1, v4}, Lvd4;->w(C)V

    invoke-virtual {v1}, Lvd4;->P()B

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    iget-object v2, p0, Ljp6;->v:Lyz7;

    if-ne v2, v0, :cond_6

    iget-object v2, v3, Ls53;->a:Lw53;

    iget-boolean v2, v2, Lw53;->c:Z

    if-eqz v2, :cond_6

    return-object p0

    :cond_6
    new-instance p0, Ljp6;

    invoke-direct {p0, v3, v0, v1, p1}, Ljp6;-><init>(Ls53;Lyz7;Lvd4;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p0

    :cond_7
    new-instance p0, Ljp6;

    invoke-direct {p0, v3, v0, v1, p1}, Ljp6;-><init>(Ls53;Lyz7;Lvd4;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p0

    :cond_8
    const-string p0, "Unexpected leading comma"

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0, p1}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final d()Z
    .locals 11

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->S()I

    move-result v0

    iget-object v1, p0, Lvd4;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lvd4;->R(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lvd4;->s(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5, v4}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lvd4;->s(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lvd4;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lvd4;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lvd4;->b:I

    add-int/2addr v1, v8

    iput v1, p0, Lvd4;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5, v4}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final e()C
    .locals 4

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final f(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {v0}, Lvd4;->y()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvd4;->c:Ljava/lang/Object;

    check-cast v0, Lej;

    invoke-virtual {v0}, Lej;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, " at path "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ljp6;->u:Ls53;

    invoke-static {p1, p0, v1, v0}, Ly33;->Y(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp6;->u:Ls53;

    invoke-static {p1, v0}, Ly33;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Ljp6;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p1}, Lvd4;->T()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Ljp6;->v:Lyz7;

    iget-char p0, p0, Lyz7;->b:C

    invoke-virtual {p1, p0}, Lvd4;->w(C)V

    iget-object p0, p1, Lvd4;->c:Ljava/lang/Object;

    check-cast p0, Lej;

    iget p1, p0, Lej;->b:I

    iget-object v0, p0, Lej;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Lej;->b:I

    :cond_2
    iget p1, p0, Lej;->b:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lej;->b:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lf60;->Y(Lvd4;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()I
    .locals 5

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->x()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Z
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Ljp6;->z:Lc63;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lc63;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->S()I

    move-result v1

    invoke-virtual {p0, v1}, Lvd4;->R(I)I

    move-result v1

    iget-object v2, p0, Lvd4;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v3, v5, :cond_5

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v1, v6

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v5, :cond_4

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lwo0;->u(C)B

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v1, v5

    iput v1, p0, Lvd4;->b:I

    move p0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v0

    :goto_3
    if-nez p0, :cond_6

    return v4

    :cond_6
    return v0
.end method

.method public final t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljp6;->w:Lvd4;

    iget-object v3, v2, Lvd4;->c:Ljava/lang/Object;

    check-cast v3, Lej;

    iget-object v4, v2, Lvd4;->f:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljp6;->v:Lyz7;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "object"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    if-eqz v6, :cond_e

    const/4 v1, 0x2

    if-eq v6, v1, :cond_4

    invoke-virtual {v2}, Lvd4;->T()Z

    move-result v1

    invoke-virtual {v2}, Lvd4;->r()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Ljp6;->y:I

    if-eq v4, v13, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v11, v9, v8}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v13, v4, 0x1

    iput v13, v0, Ljp6;->y:I

    goto/16 :goto_c

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lf60;->Y(Lvd4;Ljava/lang/String;)V

    throw v9

    :cond_4
    iget v1, v0, Ljp6;->y:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_5

    move v4, v12

    goto :goto_1

    :cond_5
    move v4, v11

    :goto_1
    if-eqz v4, :cond_6

    if-eq v1, v13, :cond_7

    invoke-virtual {v2}, Lvd4;->T()Z

    move-result v11

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v10}, Lvd4;->w(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lvd4;->r()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    iget v1, v0, Ljp6;->y:I

    iget v4, v2, Lvd4;->b:I

    const/4 v6, 0x4

    if-ne v1, v13, :cond_9

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v4, v9, v6}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_9
    if-eqz v11, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v4, v9, v6}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_b
    :goto_3
    iget v1, v0, Ljp6;->y:I

    add-int/lit8 v13, v1, 0x1

    iput v13, v0, Ljp6;->y:I

    goto/16 :goto_c

    :cond_c
    if-nez v11, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-static {v2, v7}, Lf60;->Y(Lvd4;Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-virtual {v2}, Lvd4;->T()Z

    move-result v6

    :goto_4
    invoke-virtual {v2}, Lvd4;->r()Z

    move-result v14

    const/16 v15, 0x40

    const-wide/16 v16, 0x1

    iget-object v9, v0, Ljp6;->z:Lc63;

    if-eqz v14, :cond_1f

    invoke-virtual {v2}, Lvd4;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v10}, Lvd4;->w(C)V

    iget-object v14, v0, Ljp6;->u:Ls53;

    invoke-static {v1, v14, v6}, Ly33;->X(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;Ljava/lang/String;)I

    move-result v10

    move/from16 v19, v12

    const/4 v12, -0x3

    if-eq v10, v12, :cond_11

    if-eqz v9, :cond_f

    iget-object v0, v9, Lc63;->a:Lax1;

    if-ge v10, v15, :cond_10

    iget-wide v1, v0, Lax1;->c:J

    shl-long v6, v16, v10

    or-long/2addr v1, v6

    iput-wide v1, v0, Lax1;->c:J

    :cond_f
    :goto_5
    move v13, v10

    goto/16 :goto_c

    :cond_10
    ushr-int/lit8 v1, v10, 0x6

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v2, v10, 0x3f

    iget-object v0, v0, Lax1;->d:[J

    aget-wide v6, v0, v1

    shl-long v8, v16, v2

    or-long/2addr v6, v8

    aput-wide v6, v0, v1

    goto :goto_5

    :cond_11
    invoke-static {v1, v14}, Ly33;->a0(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)Z

    move-result v9

    if-nez v9, :cond_14

    iget v0, v3, Lej;->b:I

    iget-object v1, v3, Lej;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v5, v1, v0

    const/4 v7, -0x2

    if-ne v5, v7, :cond_12

    aput v13, v1, v0

    add-int/2addr v0, v13

    iput v0, v3, Lej;->b:I

    :cond_12
    iget v0, v3, Lej;->b:I

    if-eq v0, v13, :cond_13

    add-int/2addr v0, v13

    iput v0, v3, Lej;->b:I

    :cond_13
    iget v0, v2, Lvd4;->b:I

    invoke-virtual {v4, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, Lpp6;->M0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, La63;

    const-string v2, "\' at offset "

    const-string v5, " at path: "

    const-string v7, "Encountered an unknown key \'"

    invoke-static {v0, v7, v6, v2, v5}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lej;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, Lf60;->b0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lvd4;->P()B

    move-result v6

    const/16 v12, 0x8

    if-eq v6, v12, :cond_15

    if-eq v6, v8, :cond_15

    invoke-virtual {v2}, Lvd4;->z()Ljava/lang/String;

    move/from16 v14, v19

    goto/16 :goto_9

    :cond_15
    :goto_6
    invoke-virtual {v2}, Lvd4;->P()B

    move-result v6

    move/from16 v14, v19

    if-ne v6, v14, :cond_17

    invoke-virtual {v2}, Lvd4;->t()Ljava/lang/String;

    :cond_16
    move/from16 v19, v14

    goto :goto_6

    :cond_17
    if-eq v6, v12, :cond_1e

    if-ne v6, v8, :cond_18

    goto :goto_7

    :cond_18
    const/16 v9, 0x9

    if-ne v6, v9, :cond_1a

    invoke-static {v10}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v12, :cond_19

    invoke-static {v10}, La11;->P0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    iget v0, v2, Lvd4;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lf60;->i(ILjava/lang/CharSequence;Ljava/lang/String;)La63;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v9, 0x7

    if-ne v6, v9, :cond_1c

    invoke-static {v10}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v8, :cond_1b

    invoke-static {v10}, La11;->P0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    iget v0, v2, Lvd4;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lf60;->i(ILjava/lang/CharSequence;Ljava/lang/String;)La63;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v9, 0xa

    if-eq v6, v9, :cond_1d

    goto :goto_8

    :cond_1d
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v1, 0x0

    invoke-static {v2, v0, v11, v1, v8}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_1e
    :goto_7
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v2}, Lvd4;->u()B

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_16

    :goto_9
    invoke-virtual {v2}, Lvd4;->T()Z

    move-result v6

    move v12, v14

    const/4 v9, 0x0

    const/16 v10, 0x3a

    goto/16 :goto_4

    :cond_1f
    if-nez v6, :cond_26

    if-eqz v9, :cond_24

    iget-object v0, v9, Lc63;->a:Lax1;

    iget-object v1, v0, Lax1;->b:Lp92;

    iget-object v2, v0, Lax1;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v4

    :cond_20
    iget-wide v6, v0, Lax1;->c:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_21

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v7, v0, Lax1;->c:J

    shl-long v9, v16, v6

    or-long/2addr v7, v9

    iput-wide v7, v0, Lax1;->c:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lp92;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_20

    move v13, v6

    goto :goto_c

    :cond_21
    if-le v4, v15, :cond_24

    iget-object v0, v0, Lax1;->d:[J

    array-length v4, v0

    :goto_a
    if-ge v11, v4, :cond_24

    add-int/lit8 v6, v11, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v14, v0, v11

    :goto_b
    cmp-long v10, v14, v8

    if-eqz v10, :cond_23

    not-long v8, v14

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v9, v16, v8

    or-long/2addr v14, v9

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Lp92;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_22

    aput-wide v14, v0, v11

    move v13, v8

    goto :goto_c

    :cond_22
    const-wide/16 v8, -0x1

    goto :goto_b

    :cond_23
    aput-wide v14, v0, v11

    move v11, v6

    const-wide/16 v8, -0x1

    goto :goto_a

    :cond_24
    :goto_c
    sget-object v0, Lyz7;->e:Lyz7;

    if-eq v5, v0, :cond_25

    iget-object v0, v3, Lej;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v3, Lej;->b:I

    aput v13, v0, v1

    :cond_25
    return v13

    :cond_26
    invoke-static {v2, v7}, Lf60;->Y(Lvd4;Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
.end method

.method public final u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljp6;->u:Ls53;

    iget-object v1, p0, Ljp6;->w:Lvd4;

    iget-object v2, v1, Lvd4;->c:Ljava/lang/Object;

    check-cast v2, Lej;

    const-string v3, "Expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Lw95;

    if-eqz v5, :cond_4

    move-object v5, p1

    check-cast v5, Lw95;

    invoke-virtual {v5}, Lw95;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {v5, v0}, Lku4;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lvd4;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    move-object v1, p1

    check-cast v1, Lw95;

    invoke-virtual {v1}, Lw95;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1, v0}, Lku4;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljp6;->V0()Lkotlinx/serialization/json/b;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Lw95;

    invoke-virtual {v5}, Lw95;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v5

    instance-of v7, v1, Lkotlinx/serialization/json/c;

    const/4 v8, -0x1

    if-eqz v7, :cond_2

    check-cast v1, Lkotlinx/serialization/json/c;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb63;->a(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lu74; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    :goto_0
    move-object v0, v6

    :goto_1
    :try_start_1
    check-cast p1, Lw95;

    invoke-static {p1, p0, v0}, Lop4;->T(Lw95;Lj61;Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Lp66; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1, p0}, Lf60;->i(ILjava/lang/CharSequence;Ljava/lang/String;)La63;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lkotlinx/serialization/json/c;

    invoke-static {p1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p1

    invoke-virtual {p1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p1

    invoke-virtual {p1}, Lwu0;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lej;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1, p0}, Lf60;->i(ILjava/lang/CharSequence;Ljava/lang/String;)La63;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Lu74; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    check-cast p1, Lw95;

    invoke-static {p1, p0, v5}, Lop4;->T(Lw95;Lj61;Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catch Lp66; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lpp6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, Lpp6;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lpp6;->b1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lu74; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    throw p0

    :cond_5
    new-instance p1, Lu74;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lej;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lu74;->a:Ljava/util/List;

    invoke-direct {p1, v1, v0, p0}, Lu74;-><init>(Ljava/util/List;Ljava/lang/String;Lu74;)V

    throw p1
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkp6;->a:Ljava/util/Set;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkp6;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz53;

    iget-object v0, p0, Ljp6;->w:Lvd4;

    iget-object p0, p0, Ljp6;->u:Ls53;

    invoke-direct {p1, v0, p0}, Lz53;-><init>(Lvd4;Ls53;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p4, p0, Ljp6;->w:Lvd4;

    iget-object p4, p4, Lvd4;->c:Ljava/lang/Object;

    check-cast p4, Lej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljp6;->v:Lyz7;

    sget-object v0, Lyz7;->e:Lyz7;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, -0x2

    if-eqz p1, :cond_1

    iget-object v0, p4, Lej;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, Lej;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_1

    iget-object v0, p4, Lej;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Lr63;->b:Lr63;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Ljp6;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object p1, p4, Lej;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget p3, p4, Lej;->b:I

    aget p1, p1, p3

    if-eq p1, p2, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, Lej;->b:I

    iget-object p1, p4, Lej;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-ne p3, v0, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p4, Lej;->c:Ljava/lang/Object;

    iget-object p1, p4, Lej;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p4, Lej;->d:Ljava/lang/Object;

    :cond_2
    iget-object p1, p4, Lej;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p3, p4, Lej;->b:I

    aput-object p0, p1, p3

    iget-object p1, p4, Lej;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput p2, p1, p3

    :cond_3
    return-object p0
.end method

.method public final z()B
    .locals 5

    iget-object p0, p0, Ljp6;->w:Lvd4;

    invoke-virtual {p0}, Lvd4;->x()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method
