.class public final Lek3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lek3;->a:D

    iput-wide p3, p0, Lek3;->b:D

    iput-wide p5, p0, Lek3;->c:D

    iput-wide p7, p0, Lek3;->d:D

    new-instance p1, Ldk3;

    invoke-direct {p1, p0}, Ldk3;-><init>(Lek3;)V

    iput-object p1, p0, Lek3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(DDDDLif2;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lek3;->a:D

    .line 21
    iput-wide p3, p0, Lek3;->b:D

    .line 22
    iput-wide p5, p0, Lek3;->c:D

    .line 23
    iput-wide p7, p0, Lek3;->d:D

    .line 24
    iput-object p9, p0, Lek3;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(DDD)D
    .locals 16

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v4, v0, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v2, v0, v4

    move-wide/from16 v6, p0

    move-wide/from16 v8, p2

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide v14

    move-wide/from16 v10, p0

    move-wide/from16 v8, p0

    move-wide/from16 v12, p4

    move-wide v6, v2

    invoke-static/range {v6 .. v15}, Lu10;->c(DDDDD)D

    move-result-wide v10

    move-wide/from16 v6, p0

    move-wide/from16 v4, p0

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public b(D)D
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-gtz v3, :cond_0

    return-wide v1

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, p1, v3

    if-ltz v5, :cond_1

    return-wide v3

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/16 v8, 0x30

    if-ge v5, v8, :cond_3

    add-double v8, v1, v3

    div-double v10, v8, v6

    iget-wide v12, v0, Lek3;->a:D

    iget-wide v14, v0, Lek3;->c:D

    invoke-static/range {v10 .. v15}, Lek3;->a(DDD)D

    move-result-wide v6

    cmpg-double v6, v6, p1

    if-gez v6, :cond_2

    move-wide v1, v10

    goto :goto_1

    :cond_2
    move-wide v3, v10

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-double/2addr v1, v3

    div-double v8, v1, v6

    iget-wide v10, v0, Lek3;->b:D

    iget-wide v12, v0, Lek3;->d:D

    invoke-static/range {v8 .. v13}, Lek3;->a(DDD)D

    move-result-wide v0

    return-wide v0
.end method
