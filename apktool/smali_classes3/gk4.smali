.class public final Lgk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final L:Lw64;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final D:Lyz1;

.field public final E:La04;

.field public final F:Lkk4;

.field public G:Z

.field public final H:Ls47;

.field public I:Ljs4;

.field public J:I

.field public final synthetic K:Lhk4;

.field public a:Lz54;

.field public final b:Ljava/lang/Object;

.field public final c:Lwz2;

.field public final d:Lz54;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Loi6;

.field public i:Z

.field public j:Lzv0;

.field public k:Ltk1;

.field public l:Z

.field public m:Lm7;

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public q:Lqi6;

.field public r:Ly64;

.field public s:Ljava/nio/charset/Charset;

.field public t:Z

.field public final u:I

.field public final v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public final x:Ldg0;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lba2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    const-string v1, ":status"

    invoke-static {v1, v0}, Lq23;->a(Ljava/lang/String;Lba2;)Lw64;

    move-result-object v0

    sput-object v0, Lgk4;->L:Lw64;

    return-void
.end method

.method public constructor <init>(Lhk4;ILoi6;Ljava/lang/Object;Lyz1;La04;Lkk4;I)V
    .locals 1

    iput-object p1, p0, Lgk4;->K:Lhk4;

    iget-object p1, p1, Ln7;->a:Lwz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgk4;->c:Lwz2;

    new-instance v0, Lz54;

    invoke-direct {v0, p0, p2, p3, p1}, Lz54;-><init>(Lgk4;ILoi6;Lwz2;)V

    iput-object v0, p0, Lgk4;->d:Lz54;

    iput-object v0, p0, Lgk4;->a:Lz54;

    sget-object p1, Ltk1;->d:Ltk1;

    iput-object p1, p0, Lgk4;->k:Ltk1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgk4;->l:Z

    iput-object p3, p0, Lgk4;->h:Loi6;

    sget-object p2, Ljr0;->b:Ljava/nio/charset/Charset;

    iput-object p2, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    new-instance p2, Ldg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgk4;->x:Ldg0;

    iput-boolean p1, p0, Lgk4;->y:Z

    iput-boolean p1, p0, Lgk4;->z:Z

    iput-boolean p1, p0, Lgk4;->A:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgk4;->G:Z

    const/4 p1, -0x1

    iput p1, p0, Lgk4;->J:I

    const-string p1, "lock"

    invoke-static {p4, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lgk4;->v:Ljava/lang/Object;

    iput-object p5, p0, Lgk4;->D:Lyz1;

    iput-object p6, p0, Lgk4;->E:La04;

    iput-object p7, p0, Lgk4;->F:Lkk4;

    iput p8, p0, Lgk4;->B:I

    iput p8, p0, Lgk4;->C:I

    iput p8, p0, Lgk4;->u:I

    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnx2;->a:Ls47;

    iput-object p1, p0, Lgk4;->H:Ls47;

    return-void
.end method

.method public static a(Lgk4;Ly64;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lgk4;->K:Lhk4;

    iget-object v1, v0, Lhk4;->k:Ljava/lang/String;

    iget-object v2, v0, Lhk4;->i:Ljava/lang/String;

    iget-boolean v3, v0, Lhk4;->o:Z

    iget-object v4, p0, Lgk4;->F:Lkk4;

    iget-object v5, v4, Lkk4;->B:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    sget-object v8, Lto2;->a:Lpo2;

    const-string v8, "headers"

    invoke-static {p1, v8}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "authority"

    invoke-static {v1, v8}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lln2;->i:Lu64;

    invoke-virtual {p1, v8}, Ly64;->a(Lv64;)V

    sget-object v8, Lln2;->j:Lu64;

    invoke-virtual {p1, v8}, Ly64;->a(Lv64;)V

    sget-object v8, Lln2;->k:Lu64;

    invoke-virtual {p1, v8}, Ly64;->a(Lv64;)V

    new-instance v9, Ljava/util/ArrayList;

    iget v10, p1, Ly64;->b:I

    add-int/lit8 v10, v10, 0x7

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_1

    sget-object v5, Lto2;->b:Lpo2;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v5, Lto2;->a:Lpo2;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lto2;->d:Lpo2;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v3, Lto2;->c:Lpo2;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v3, Lpo2;

    sget-object v5, Lpo2;->h:Lzj0;

    invoke-direct {v3, v5, v1}, Lpo2;-><init>(Lzj0;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lpo2;

    sget-object v3, Lpo2;->f:Lzj0;

    invoke-direct {v1, v3, p2}, Lpo2;-><init>(Lzj0;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lpo2;

    iget-object v1, v8, Lv64;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v2}, Lpo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lto2;->e:Lpo2;

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lto2;->f:Lpo2;

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lze7;->a:Ljava/util/logging/Logger;

    sget-object p2, Lq23;->a:Ljava/nio/charset/Charset;

    iget p2, p1, Ly64;->b:I

    mul-int/lit8 p2, p2, 0x2

    new-array v1, p2, [[B

    iget-object v2, p1, Ly64;->a:[Ljava/lang/Object;

    instance-of v3, v2, [[B

    if-eqz v3, :cond_3

    invoke-static {v2, v6, v1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move v2, v6

    :goto_3
    iget v3, p1, Ly64;->b:I

    if-ge v2, v3, :cond_5

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p1, v2}, Ly64;->e(I)[B

    move-result-object v5

    aput-object v5, v1, v3

    add-int/2addr v3, v7

    iget-object v5, p1, Ly64;->a:[Ljava/lang/Object;

    aget-object v5, v5, v3

    instance-of v8, v5, [B

    if-eqz v8, :cond_4

    check-cast v5, [B

    aput-object v5, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lj12;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_4
    move p1, v6

    move v2, p1

    :goto_5
    if-ge p1, p2, :cond_a

    aget-object v3, v1, p1

    add-int/lit8 v5, p1, 0x1

    aget-object v5, v1, v5

    sget-object v8, Lze7;->b:[B

    invoke-static {v3, v8}, Lze7;->a([B[B)Z

    move-result v8

    if-eqz v8, :cond_6

    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    sget-object v8, Lq23;->b:Ly50;

    invoke-virtual {v8, v5}, Ly50;->c([B)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljr0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    aput-object v5, v1, v3

    :goto_6
    add-int/lit8 v2, v2, 0x2

    goto :goto_9

    :cond_6
    array-length v8, v5

    move v10, v6

    :goto_7
    if-ge v10, v8, :cond_9

    aget-byte v11, v5, v10

    const/16 v12, 0x20

    if-lt v11, v12, :cond_8

    const/16 v12, 0x7e

    if-le v11, v12, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    new-instance v8, Ljava/lang/String;

    sget-object v10, Ljr0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, Lze7;->a:Ljava/util/logging/Logger;

    const-string v10, "Metadata key="

    const-string v11, ", value="

    invoke-static {v10, v8, v11}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " contains invalid ASCII characters"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    aput-object v5, v1, v3

    goto :goto_6

    :goto_9
    add-int/lit8 p1, p1, 0x2

    goto :goto_5

    :cond_a
    if-ne v2, p2, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v1, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [[B

    :goto_a
    move p1, v6

    :goto_b
    array-length p2, v1

    if-ge p1, p2, :cond_e

    aget-object p2, v1, p1

    invoke-static {p2}, Lzj0;->l([B)Lzj0;

    move-result-object p2

    iget-object v2, p2, Lzj0;->a:[B

    array-length v3, v2

    if-eqz v3, :cond_d

    aget-byte v2, v2, v6

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v2, p1, 0x1

    aget-object v2, v1, v2

    invoke-static {v2}, Lzj0;->l([B)Lzj0;

    move-result-object v2

    new-instance v3, Lpo2;

    invoke-direct {v3, p2, v2}, Lpo2;-><init>(Lzj0;Lzj0;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    add-int/lit8 p1, p1, 0x2

    goto :goto_b

    :cond_e
    iput-object v9, p0, Lgk4;->w:Ljava/util/ArrayList;

    iget-object p0, v4, Lkk4;->v:Lqi6;

    if-eqz p0, :cond_f

    iget-object p1, v0, Lhk4;->l:Lgk4;

    new-instance p2, Ly64;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyv0;->d:Lyv0;

    invoke-virtual {p1, p0, v0, v7, p2}, Lgk4;->l(Lqi6;Lyv0;ZLy64;)V

    return-void

    :cond_f
    iget-object p0, v4, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    iget p1, v4, Lkk4;->C:I

    if-lt p0, p1, :cond_12

    iget-object p0, v4, Lkk4;->D:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v4, Lkk4;->z:Z

    if-nez p0, :cond_10

    iput-boolean v7, v4, Lkk4;->z:Z

    iget-object p0, v4, Lkk4;->F:Lz73;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lz73;->b()V

    :cond_10
    iget-boolean p0, v0, Ln7;->c:Z

    if-eqz p0, :cond_11

    iget-object p0, v4, Lkk4;->M:Lw23;

    invoke-virtual {p0, v0, v7}, Lu51;->o(Ljava/lang/Object;Z)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v4, v0}, Lkk4;->t(Lhk4;)V

    return-void
.end method

.method public static b(Lgk4;Ldg0;ZZ)V
    .locals 4

    iget-boolean v0, p0, Lgk4;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lgk4;->G:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Ldg0;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lgk4;->x:Ldg0;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, p1}, Ldg0;->s(JLdg0;)V

    iget-boolean p1, p0, Lgk4;->y:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lgk4;->y:Z

    iget-boolean p1, p0, Lgk4;->z:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, Lgk4;->z:Z

    return-void

    :cond_1
    iget v0, p0, Lgk4;->J:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "streamId should be set"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lgk4;->E:La04;

    iget-object p0, p0, Lgk4;->I:Ljs4;

    invoke-virtual {v0, p2, p0, p1, p3}, La04;->a(ZLjs4;Ldg0;Z)V

    return-void
.end method

.method public static g(Ly64;)Ljava/nio/charset/Charset;
    .locals 2

    sget-object v0, Lln2;->i:Lu64;

    invoke-virtual {p0, v0}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "charset="

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    sget-object p0, Ljr0;->b:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static n(Ly64;)Lqi6;
    .locals 4

    sget-object v0, Lgk4;->L:Lw64;

    invoke-virtual {p0, v0}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object p0, Lqi6;->m:Lqi6;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lln2;->i:Lu64;

    invoke-virtual {p0, v1}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v2, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/grpc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_6

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lln2;->g(I)Lqi6;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid content-type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget v0, p0, Lgk4;->C:I

    sub-int/2addr v0, p1

    iput v0, p0, Lgk4;->C:I

    int-to-float p1, v0

    iget v1, p0, Lgk4;->u:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    iget p1, p0, Lgk4;->B:I

    add-int/2addr p1, v1

    iput p1, p0, Lgk4;->B:I

    add-int/2addr v0, v1

    iput v0, p0, Lgk4;->C:I

    iget p1, p0, Lgk4;->J:I

    int-to-long v0, v1

    iget-object p0, p0, Lgk4;->D:Lyz1;

    invoke-virtual {p0, p1, v0, v1}, Lyz1;->p(IJ)V

    :cond_0
    return-void
.end method

.method public final d(Lqi6;ZLy64;)V
    .locals 9

    iget-boolean v0, p0, Lgk4;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgk4;->A:Z

    iget-boolean v1, p0, Lgk4;->G:Z

    iget-object v2, p0, Lgk4;->F:Lkk4;

    if-eqz v1, :cond_2

    iget-object p2, v2, Lkk4;->D:Ljava/util/LinkedList;

    iget-object v1, p0, Lgk4;->K:Lhk4;

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lkk4;->n(Lhk4;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lgk4;->w:Ljava/util/ArrayList;

    iget-object p2, p0, Lgk4;->x:Ldg0;

    invoke-virtual {p2}, Ldg0;->d()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgk4;->G:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Ly64;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lgk4;->m(Lqi6;ZLy64;)V

    return-void

    :cond_2
    iget v3, p0, Lgk4;->J:I

    sget-object v5, Lyv0;->a:Lyv0;

    sget-object v7, Lnz1;->m:Lnz1;

    move-object v4, p1

    move v6, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lkk4;->i(ILqi6;Lyv0;ZLnz1;Ly64;)V

    return-void
.end method

.method public final e(Lqi6;Lyv0;Ly64;)V
    .locals 4

    iget-boolean v0, p0, Lgk4;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgk4;->i:Z

    iget-object v1, p0, Lgk4;->h:Loi6;

    iget-object v2, v1, Loi6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Loi6;->a:[Ln44;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {v2, p1}, Ln44;->X(Lqi6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgk4;->c:Lwz2;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqi6;->e()Z

    :cond_1
    iget-object p0, p0, Lgk4;->j:Lzv0;

    invoke-interface {p0, p1, p2, p3}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Lqi6;->d(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    new-instance v0, Ly64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lgk4;->d(Lqi6;ZLy64;)V

    return-void
.end method

.method public final h(Ly64;)V
    .locals 6

    sget-object v0, Ls47;->D:Ls47;

    iget-boolean v1, p0, Lgk4;->o:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Received headers on closed stream"

    invoke-static {v1, v3}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v1, p0, Lgk4;->h:Loi6;

    iget-object v1, v1, Loi6;->a:[Ln44;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ln44;->C()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lln2;->f:Lu64;

    invoke-virtual {p1, v1}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lln2;->d:Lu64;

    invoke-virtual {p1, v1}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lgk4;->k:Ltk1;

    iget-object v3, v3, Ltk1;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk1;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lsk1;->a:Lyz0;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p1, Lqi6;->m:Lqi6;

    const-string v0, "Can\'t find decompressor for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    new-instance v0, Lti6;

    invoke-direct {v0, p1}, Lti6;-><init>(Lqi6;)V

    invoke-virtual {p0, v0}, Lgk4;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-eq v3, v0, :cond_3

    iget-object v0, p0, Lgk4;->a:Lz54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Already set full stream decompressor"

    invoke-static {v2, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iput-object v3, v0, Lz54;->e:Lyz0;

    :cond_3
    iget-object p0, p0, Lgk4;->j:Lzv0;

    invoke-interface {p0, p1}, Lzv0;->a(Ly64;)V

    return-void
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgk4;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lgk4;->e:I

    const v2, 0x8000

    if-ge v1, v2, :cond_0

    iget-boolean p0, p0, Lgk4;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(ILdg0;Z)V
    .locals 7

    iget-wide v0, p2, Ldg0;->b:J

    long-to-int v2, v0

    iget v3, p0, Lgk4;->B:I

    add-int/2addr v2, p1

    sub-int/2addr v3, v2

    iput v3, p0, Lgk4;->B:I

    iget v2, p0, Lgk4;->C:I

    sub-int/2addr v2, p1

    iput v2, p0, Lgk4;->C:I

    if-gez v3, :cond_0

    iget p1, p0, Lgk4;->J:I

    sget-object p2, Lnz1;->e:Lnz1;

    iget-object p3, p0, Lgk4;->D:Lyz1;

    invoke-virtual {p3, p1, p2}, Lyz1;->k(ILnz1;)V

    iget v1, p0, Lgk4;->J:I

    sget-object p1, Lqi6;->m:Lqi6;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lgk4;->F:Lkk4;

    sget-object v3, Lyv0;->a:Lyv0;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lkk4;->i(ILqi6;Lyv0;ZLnz1;Ly64;)V

    return-void

    :cond_0
    new-instance p1, Lpk4;

    invoke-direct {p1, p2}, Lpk4;-><init>(Ldg0;)V

    iget-object v2, p0, Lgk4;->q:Lqi6;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    sget-object v1, Lso5;->a:Lro5;

    const-string v1, "charset"

    invoke-static {v0, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p2, Ldg0;->b:J

    long-to-int p2, v4

    new-array v1, p2, [B

    invoke-virtual {p1, v1, v3, p2}, Lpk4;->w([BII)V

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "DATA-----------------------------\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p2

    iput-object p2, p0, Lgk4;->q:Lqi6;

    invoke-virtual {p1}, Lpk4;->close()V

    iget-object p1, p0, Lgk4;->q:Lqi6;

    iget-object p1, p1, Lqi6;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x3e8

    if-gt p1, p2, :cond_1

    if-eqz p3, :cond_9

    :cond_1
    iget-object p1, p0, Lgk4;->q:Lqi6;

    iget-object p2, p0, Lgk4;->r:Ly64;

    invoke-virtual {p0, p1, v3, p2}, Lgk4;->d(Lqi6;ZLy64;)V

    return-void

    :cond_2
    iget-boolean p2, p0, Lgk4;->t:Z

    if-nez p2, :cond_3

    sget-object p1, Lqi6;->m:Lqi6;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    new-instance p2, Ly64;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v3, p2}, Lgk4;->d(Lqi6;ZLy64;)V

    return-void

    :cond_3
    long-to-int p2, v0

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v0, p0, Lgk4;->o:Z

    if-eqz v0, :cond_4

    sget-object v0, Ln7;->g:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Received data on closed stream"

    invoke-virtual {v0, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lpk4;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move v3, v1

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object v0, p0, Lgk4;->a:Lz54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, Lz54;->isClosed()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lz54;->u:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lz54;->p:Ll61;

    invoke-virtual {v2, p1}, Ll61;->F(Lc9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Lz54;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move v1, v3

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_6
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Lpk4;->close()V

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lpk4;->close()V

    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Lgk4;->f(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    if-eqz p3, :cond_9

    if-lez p2, :cond_8

    sget-object p1, Lqi6;->m:Lqi6;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    goto :goto_3

    :cond_8
    sget-object p1, Lqi6;->m:Lqi6;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    :goto_3
    new-instance p1, Ly64;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk4;->r:Ly64;

    iget-object p2, p0, Lgk4;->q:Lqi6;

    invoke-virtual {p0, p2, v3, p1}, Lgk4;->m(Lqi6;ZLy64;)V

    :cond_9
    return-void

    :catchall_4
    move-exception v0

    move-object p0, v0

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lpk4;->close()V

    :cond_a
    throw p0
.end method

.method public final k(Ljava/util/ArrayList;Z)V
    .locals 5

    sget-object v0, Lgk4;->L:Lw64;

    if-eqz p2, :cond_7

    invoke-static {p1}, Laq7;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, Ly64;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, Ly64;->b:I

    iput-object p1, p2, Ly64;->a:[Ljava/lang/Object;

    iget-object p1, p0, Lgk4;->q:Lqi6;

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lgk4;->t:Z

    if-nez p1, :cond_0

    invoke-static {p2}, Lgk4;->n(Ly64;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    if-eqz p1, :cond_0

    iput-object p2, p0, Lgk4;->r:Ly64;

    :cond_0
    iget-object p1, p0, Lgk4;->q:Lqi6;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trailers: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    iget-object p2, p0, Lgk4;->r:Ly64;

    invoke-virtual {p0, p1, v1, p2}, Lgk4;->d(Lqi6;ZLy64;)V

    return-void

    :cond_1
    sget-object p1, Lv23;->b:Lw64;

    invoke-virtual {p2, p1}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi6;

    if-eqz v2, :cond_2

    sget-object v3, Lv23;->a:Lw64;

    invoke-virtual {p2, v3}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lgk4;->t:Z

    if-eqz v2, :cond_3

    sget-object v2, Lqi6;->g:Lqi6;

    const-string v3, "missing GRPC status in response"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lln2;->g(I)Lqi6;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, Lqi6;->m:Lqi6;

    const-string v3, "missing HTTP status code"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {v2, v3}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object v2

    :goto_1
    invoke-virtual {p2, v0}, Ly64;->a(Lv64;)V

    invoke-virtual {p2, p1}, Ly64;->a(Lv64;)V

    sget-object p1, Lv23;->a:Lw64;

    invoke-virtual {p2, p1}, Ly64;->a(Lv64;)V

    iget-boolean p1, p0, Lgk4;->o:Z

    if-eqz p1, :cond_5

    sget-object p0, Ln7;->g:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v0, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p1, p0, Lgk4;->h:Loi6;

    iget-object p1, p1, Loi6;->a:[Ln44;

    array-length v0, p1

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4, p2}, Ln44;->F(Ly64;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2, v1, p2}, Lgk4;->m(Lqi6;ZLy64;)V

    return-void

    :cond_7
    invoke-static {p1}, Laq7;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, Ly64;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, Ly64;->b:I

    iput-object p1, p2, Ly64;->a:[Ljava/lang/Object;

    iget-object p1, p0, Lgk4;->q:Lqi6;

    const-string v1, "headers: "

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    return-void

    :cond_8
    :try_start_0
    iget-boolean p1, p0, Lgk4;->t:Z

    if-eqz p1, :cond_9

    sget-object p1, Lqi6;->m:Lqi6;

    const-string v0, "Received headers twice"

    invoke-virtual {p1, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    iput-object p2, p0, Lgk4;->r:Ly64;

    invoke-static {p2}, Lgk4;->g(Ly64;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_9
    :try_start_1
    invoke-virtual {p2, v0}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-ge p1, v2, :cond_a

    iget-object p1, p0, Lgk4;->q:Lqi6;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    iput-object p2, p0, Lgk4;->r:Ly64;

    invoke-static {p2}, Lgk4;->g(Ly64;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_a
    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, Lgk4;->t:Z

    invoke-static {p2}, Lgk4;->n(Ly64;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    iput-object p2, p0, Lgk4;->r:Ly64;

    invoke-static {p2}, Lgk4;->g(Ly64;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_b
    :try_start_3
    invoke-virtual {p2, v0}, Ly64;->a(Lv64;)V

    sget-object p1, Lv23;->b:Lw64;

    invoke-virtual {p2, p1}, Ly64;->a(Lv64;)V

    sget-object p1, Lv23;->a:Lw64;

    invoke-virtual {p2, p1}, Ly64;->a(Lv64;)V

    invoke-virtual {p0, p2}, Lgk4;->h(Ly64;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, Lgk4;->q:Lqi6;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Lgk4;->q:Lqi6;

    iput-object p2, p0, Lgk4;->r:Ly64;

    invoke-static {p2}, Lgk4;->g(Ly64;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    :cond_c
    return-void

    :goto_3
    iget-object v0, p0, Lgk4;->q:Lqi6;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object v0

    iput-object v0, p0, Lgk4;->q:Lqi6;

    iput-object p2, p0, Lgk4;->r:Ly64;

    invoke-static {p2}, Lgk4;->g(Ly64;)Ljava/nio/charset/Charset;

    move-result-object p2

    iput-object p2, p0, Lgk4;->s:Ljava/nio/charset/Charset;

    :cond_d
    throw p1
.end method

.method public final l(Lqi6;Lyv0;ZLy64;)V
    .locals 7

    const-string v0, "status"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lgk4;->o:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgk4;->o:Z

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v1

    iput-boolean v1, p0, Lgk4;->p:Z

    iget-object v1, p0, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Lgk4;->g:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lgk4;->l:Z

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, Lgk4;->m:Lm7;

    invoke-virtual {p0, p1, p2, p4}, Lgk4;->e(Lqi6;Lyv0;Ly64;)V

    return-void

    :cond_1
    new-instance v1, Lm7;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lgk4;->m:Lm7;

    iget-object p0, v2, Lgk4;->a:Lz54;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lz54;->close()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lz54;->isClosed()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lz54;->p:Ll61;

    iget p1, p1, Ll61;->c:I

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lz54;->close()V

    goto :goto_1

    :cond_5
    iput-boolean v0, p0, Lz54;->u:Z

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m(Lqi6;ZLy64;)V
    .locals 1

    sget-object v0, Lyv0;->a:Lyv0;

    invoke-virtual {p0, p1, v0, p2, p3}, Lgk4;->l(Lqi6;Lyv0;ZLy64;)V

    return-void
.end method
