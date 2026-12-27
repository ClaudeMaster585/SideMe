.class public final Lc82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luj5;

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public final i:Lbd;


# direct methods
.method public synthetic constructor <init>(Luj5;)V
    .locals 17

    new-instance v16, Lbd;

    invoke-direct/range {v16 .. v16}, Lbd;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v4, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lc82;-><init>(Luj5;DDDDDDDLbd;)V

    return-void
.end method

.method public constructor <init>(Luj5;DDDDDDDLbd;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lc82;->a:Luj5;

    .line 32
    iput-wide p2, p0, Lc82;->b:D

    .line 33
    iput-wide p4, p0, Lc82;->c:D

    .line 34
    iput-wide p6, p0, Lc82;->d:D

    .line 35
    iput-wide p8, p0, Lc82;->e:D

    .line 36
    iput-wide p10, p0, Lc82;->f:D

    .line 37
    iput-wide p12, p0, Lc82;->g:D

    .line 38
    iput-wide p14, p0, Lc82;->h:D

    move-object/from16 p1, p16

    .line 39
    iput-object p1, p0, Lc82;->i:Lbd;

    return-void
.end method

.method public static a(Lc82;D)Lc82;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lc82;->a:Luj5;

    iget-wide v2, v0, Lc82;->b:D

    iget-wide v6, v0, Lc82;->d:D

    iget-wide v8, v0, Lc82;->e:D

    iget-wide v10, v0, Lc82;->f:D

    iget-wide v12, v0, Lc82;->g:D

    iget-wide v14, v0, Lc82;->h:D

    iget-object v0, v0, Lc82;->i:Lbd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    new-instance v0, Lc82;

    move-wide/from16 v4, p1

    invoke-direct/range {v0 .. v16}, Lc82;-><init>(Luj5;DDDDDDDLbd;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc82;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc82;

    iget-object v1, p0, Lc82;->a:Luj5;

    iget-object v3, p1, Lc82;->a:Luj5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lc82;->b:D

    iget-wide v5, p1, Lc82;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lc82;->c:D

    iget-wide v5, p1, Lc82;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lc82;->d:D

    iget-wide v5, p1, Lc82;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lc82;->e:D

    iget-wide v5, p1, Lc82;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lc82;->f:D

    iget-wide v5, p1, Lc82;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lc82;->g:D

    iget-wide v5, p1, Lc82;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lc82;->h:D

    iget-wide v5, p1, Lc82;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lc82;->i:Lbd;

    iget-object p1, p1, Lc82;->i:Lbd;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lc82;->a:Luj5;

    invoke-virtual {v0}, Luj5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lc82;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc82;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc82;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc82;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc82;->f:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc82;->g:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc82;->h:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object p0, p0, Lc82;->i:Lbd;

    invoke-virtual {p0}, Lbd;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lc82;->a:Luj5;

    iget-wide v2, v0, Lc82;->b:D

    iget-wide v4, v0, Lc82;->c:D

    iget-wide v6, v0, Lc82;->d:D

    iget-wide v8, v0, Lc82;->e:D

    iget-wide v10, v0, Lc82;->f:D

    iget-wide v12, v0, Lc82;->g:D

    iget-wide v14, v0, Lc82;->h:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v16, v14

    const-string v14, "Flier(point="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    const-string v2, ", depth="

    invoke-static {v0, v1, v4, v5, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flaps="

    const-string v2, ", flails="

    invoke-static {v0, v1, v8, v9, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", windy="

    const-string v2, ", squash="

    invoke-static {v0, v1, v12, v13, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", look="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v1, v1, Lc82;->i:Lbd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
