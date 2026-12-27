.class public final Lxt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ltt0;

.field public static final i:Lxt0;

.field public static final j:Lxt0;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:Lwt0;

.field public final h:D


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ltt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt0;->Companion:Ltt0;

    new-instance v1, Lxt0;

    const/4 v14, 0x0

    const/16 v15, 0xff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v1 .. v15}, Lxt0;-><init>(DDDDDDLwt0;I)V

    sput-object v1, Lxt0;->i:Lxt0;

    new-instance v2, Lxt0;

    sget-object v15, Lut0;->a:Lut0;

    const/16 v16, 0xbe

    const-wide v3, 0x4053800000000000L    # 78.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v2 .. v16}, Lxt0;-><init>(DDDDDDLwt0;I)V

    sput-object v2, Lxt0;->j:Lxt0;

    return-void
.end method

.method public constructor <init>(DDDDDDLwt0;D)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-wide p1, p0, Lxt0;->a:D

    .line 74
    iput-wide p3, p0, Lxt0;->b:D

    .line 75
    iput-wide p5, p0, Lxt0;->c:D

    .line 76
    iput-wide p7, p0, Lxt0;->d:D

    .line 77
    iput-wide p9, p0, Lxt0;->e:D

    .line 78
    iput-wide p11, p0, Lxt0;->f:D

    .line 79
    iput-object p13, p0, Lxt0;->g:Lwt0;

    .line 80
    iput-wide p14, p0, Lxt0;->h:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDLwt0;I)V
    .locals 19

    and-int/lit8 v0, p14, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    new-instance v0, Lvt0;

    invoke-direct {v0, v1, v2}, Lvt0;-><init>(D)V

    move-object/from16 v16, v0

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v18}, Lxt0;-><init>(DDDDDDLwt0;D)V

    return-void
.end method

.method public static a(Lxt0;DDDDLwt0;DI)Lxt0;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lxt0;->a:D

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lxt0;->b:D

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    iget-wide v9, v0, Lxt0;->c:D

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lxt0;->d:D

    move-wide v11, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p5

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-wide v2, v0, Lxt0;->e:D

    move-wide v13, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p7

    :goto_3
    iget-wide v2, v0, Lxt0;->f:D

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_4

    iget-object v4, v0, Lxt0;->g:Lwt0;

    move-object/from16 v17, v4

    goto :goto_4

    :cond_4
    move-object/from16 v17, p9

    :goto_4
    and-int/lit16 v1, v1, 0x80

    move-wide v15, v2

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lxt0;->h:D

    move-wide/from16 v18, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v18, p10

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxt0;

    invoke-direct/range {v4 .. v19}, Lxt0;-><init>(DDDDDDLwt0;D)V

    return-object v4
.end method


# virtual methods
.method public final b()Z
    .locals 6

    iget-wide v0, p0, Lxt0;->f:D

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v2, v4

    if-lez p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4076780000000000L    # 359.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxt0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxt0;

    iget-wide v3, p0, Lxt0;->a:D

    iget-wide v5, p1, Lxt0;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lxt0;->b:D

    iget-wide v5, p1, Lxt0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lxt0;->c:D

    iget-wide v5, p1, Lxt0;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lxt0;->d:D

    iget-wide v5, p1, Lxt0;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lxt0;->e:D

    iget-wide v5, p1, Lxt0;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lxt0;->f:D

    iget-wide v5, p1, Lxt0;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lxt0;->g:Lwt0;

    iget-object v3, p1, Lxt0;->g:Lwt0;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lxt0;->h:D

    iget-wide p0, p1, Lxt0;->h:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lxt0;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxt0;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lxt0;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lxt0;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lxt0;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lxt0;->f:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lxt0;->g:Lwt0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lxt0;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ChestPose(lid="

    const-string v1, ", squash="

    iget-wide v2, p0, Lxt0;->a:D

    invoke-static {v0, v2, v3, v1}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lxt0;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tilt="

    const-string v2, ", lift="

    iget-wide v3, p0, Lxt0;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lxt0;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", shift="

    const-string v2, ", yaw="

    iget-wide v3, p0, Lxt0;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lxt0;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxt0;->g:Lwt0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eye="

    const-string v2, ")"

    iget-wide v3, p0, Lxt0;->h:D

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
