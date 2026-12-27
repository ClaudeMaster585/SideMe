.class public final Ly64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Lba2;

.field public static final e:Ly50;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ly64;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ly64;->c:Ljava/util/logging/Logger;

    new-instance v0, Lba2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Ly64;->d:Lba2;

    sget-object v0, Ly50;->a:Lv50;

    iget-object v1, v0, Lx50;->d:Ljava/lang/Character;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx50;->c:Lt50;

    invoke-virtual {v0, v1}, Lx50;->g(Lt50;)Ly50;

    move-result-object v0

    :goto_0
    sput-object v0, Ly64;->e:Ly50;

    return-void
.end method


# virtual methods
.method public final a(Lv64;)V
    .locals 6

    iget v0, p0, Ly64;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ly64;->b:I

    if-ge v0, v2, :cond_3

    iget-object v2, p1, Lv64;->b:[B

    invoke-virtual {p0, v0}, Ly64;->e(I)[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Ly64;->e(I)[B

    move-result-object v2

    iget-object v3, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 v4, v1, 0x2

    aput-object v2, v3, v4

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v3, v2

    instance-of v5, v3, [[B

    if-eqz v5, :cond_2

    array-length v3, v3

    invoke-virtual {p0, v3}, Ly64;->b(I)V

    :cond_2
    iget-object v3, p0, Ly64;->a:[Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    aput-object v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v1, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Ly64;->b:I

    return-void
.end method

.method public final b(I)V
    .locals 3

    new-array p1, p1, [Ljava/lang/Object;

    iget v0, p0, Ly64;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iput-object p1, p0, Ly64;->a:[Ljava/lang/Object;

    return-void
.end method

.method public final c(Lv64;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly64;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p1, Lv64;->b:[B

    invoke-virtual {p0, v0}, Ly64;->e(I)[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    invoke-virtual {p1, p0}, Lv64;->a([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lu10;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ly64;)V
    .locals 5

    iget v0, p1, Ly64;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ly64;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v3, p0, Ly64;->b:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v1, v4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v4, v0, 0x2

    if-ge v1, v4, :cond_3

    :goto_1
    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ly64;->b(I)V

    :cond_3
    iget-object v0, p1, Ly64;->a:[Ljava/lang/Object;

    iget-object v1, p0, Ly64;->a:[Ljava/lang/Object;

    iget v3, p0, Ly64;->b:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p1, Ly64;->b:I

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ly64;->b:I

    iget p1, p1, Ly64;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Ly64;->b:I

    return-void
.end method

.method public final e(I)[B
    .locals 0

    iget-object p0, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, [B

    return-object p0
.end method

.method public final f(Lv64;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ly64;->b:I

    mul-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v2, p0, Ly64;->a:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    array-length v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v1, v2, :cond_2

    :cond_1
    mul-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ly64;->b(I)V

    :cond_2
    iget v0, p0, Ly64;->b:I

    iget-object v1, p1, Lv64;->b:[B

    iget-object v2, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 v3, v0, 0x2

    aput-object v1, v2, v3

    invoke-virtual {p1, p2}, Lv64;->b(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Ly64;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object p1, p2, v0

    iget p1, p0, Ly64;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly64;->b:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ly64;->b:I

    if-ge v1, v2, :cond_4

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ly64;->e(I)[B

    move-result-object v3

    sget-object v4, Ljr0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Ly64;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v3, v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_1

    check-cast v2, [B

    sget-object v3, Ly64;->e:Ly50;

    invoke-virtual {v3, v2}, Ly50;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lj12;->x(Ljava/lang/Object;)V

    throw v5

    :cond_2
    new-instance v2, Ljava/lang/String;

    mul-int/lit8 v6, v1, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-object v3, v3, v6

    instance-of v6, v3, [B

    if-eqz v6, :cond_3

    check-cast v3, [B

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lj12;->x(Ljava/lang/Object;)V

    throw v5

    :cond_4
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
