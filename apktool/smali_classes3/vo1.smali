.class public final Lvo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Luo1;


# instance fields
.field public final a:Lwo1;

.field public final b:Lwo1;

.field public final c:Lwo1;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Luo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo1;->Companion:Luo1;

    new-instance v1, Lwo1;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v7}, Lwo1;-><init>(DDD)V

    new-instance v8, Lwo1;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/16 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v8 .. v14}, Lwo1;-><init>(DDD)V

    new-instance v0, Lwo1;

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lwo1;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(Lwo1;Lwo1;Lwo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo1;->a:Lwo1;

    iput-object p2, p0, Lvo1;->b:Lwo1;

    iput-object p3, p0, Lvo1;->c:Lwo1;

    return-void
.end method


# virtual methods
.method public final a(Lvo1;)Lvo1;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lwo1;

    iget-object v8, v1, Lvo1;->a:Lwo1;

    move-object v4, v2

    iget-wide v2, v8, Lwo1;->a:D

    iget-object v9, v1, Lvo1;->b:Lwo1;

    move-object v6, v4

    iget-wide v4, v9, Lwo1;->a:D

    iget-object v10, v1, Lvo1;->c:Lwo1;

    move-object v1, v6

    iget-wide v6, v10, Lwo1;->a:D

    invoke-direct/range {v1 .. v7}, Lwo1;-><init>(DDD)V

    invoke-virtual {v0, v1}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v1

    new-instance v11, Lwo1;

    iget-wide v12, v8, Lwo1;->b:D

    iget-wide v14, v9, Lwo1;->b:D

    iget-wide v2, v10, Lwo1;->b:D

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lwo1;-><init>(DDD)V

    invoke-virtual {v0, v11}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v2

    new-instance v11, Lwo1;

    iget-wide v12, v8, Lwo1;->c:D

    iget-wide v14, v9, Lwo1;->c:D

    iget-wide v3, v10, Lwo1;->c:D

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lwo1;-><init>(DDD)V

    invoke-virtual {v0, v11}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v0

    new-instance v3, Lvo1;

    new-instance v4, Lwo1;

    iget-wide v5, v1, Lwo1;->a:D

    iget-wide v7, v2, Lwo1;->a:D

    iget-wide v9, v0, Lwo1;->a:D

    invoke-direct/range {v4 .. v10}, Lwo1;-><init>(DDD)V

    new-instance v5, Lwo1;

    iget-wide v6, v1, Lwo1;->b:D

    iget-wide v8, v2, Lwo1;->b:D

    iget-wide v10, v0, Lwo1;->b:D

    invoke-direct/range {v5 .. v11}, Lwo1;-><init>(DDD)V

    new-instance v6, Lwo1;

    iget-wide v7, v1, Lwo1;->c:D

    iget-wide v9, v2, Lwo1;->c:D

    iget-wide v11, v0, Lwo1;->c:D

    invoke-direct/range {v6 .. v12}, Lwo1;-><init>(DDD)V

    invoke-direct {v3, v4, v5, v6}, Lvo1;-><init>(Lwo1;Lwo1;Lwo1;)V

    return-object v3
.end method

.method public final b(Lwo1;)Lwo1;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwo1;

    iget-object v1, p0, Lvo1;->a:Lwo1;

    invoke-virtual {v1, p1}, Lwo1;->a(Lwo1;)D

    move-result-wide v1

    iget-object v3, p0, Lvo1;->b:Lwo1;

    invoke-virtual {v3, p1}, Lwo1;->a(Lwo1;)D

    move-result-wide v3

    iget-object p0, p0, Lvo1;->c:Lwo1;

    invoke-virtual {p0, p1}, Lwo1;->a(Lwo1;)D

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lwo1;-><init>(DDD)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvo1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvo1;

    iget-object v0, p0, Lvo1;->a:Lwo1;

    iget-object v1, p1, Lvo1;->a:Lwo1;

    invoke-virtual {v0, v1}, Lwo1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lvo1;->b:Lwo1;

    iget-object v1, p1, Lvo1;->b:Lwo1;

    invoke-virtual {v0, v1}, Lwo1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lvo1;->c:Lwo1;

    iget-object p1, p1, Lvo1;->c:Lwo1;

    invoke-virtual {p0, p1}, Lwo1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvo1;->a:Lwo1;

    invoke-virtual {v0}, Lwo1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvo1;->b:Lwo1;

    invoke-virtual {v1}, Lwo1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lvo1;->c:Lwo1;

    invoke-virtual {p0}, Lwo1;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DepthTurn(a="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvo1;->a:Lwo1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvo1;->b:Lwo1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", c="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvo1;->c:Lwo1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
