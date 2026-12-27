.class public final enum Lhx4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhx4;

.field public static final enum b:Lhx4;

.field public static final enum c:Lhx4;

.field public static final enum d:Lhx4;

.field public static final enum e:Lhx4;

.field public static final enum f:Lhx4;

.field public static final synthetic k:[Lhx4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhx4;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhx4;->a:Lhx4;

    new-instance v1, Lhx4;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhx4;->b:Lhx4;

    new-instance v2, Lhx4;

    const-string v3, "INTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhx4;->c:Lhx4;

    new-instance v3, Lhx4;

    const-string v4, "IN_OUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhx4;->d:Lhx4;

    new-instance v4, Lhx4;

    const-string v5, "BACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhx4;->e:Lhx4;

    new-instance v5, Lhx4;

    const-string v6, "SETTLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhx4;->f:Lhx4;

    filled-new-array/range {v0 .. v5}, [Lhx4;

    move-result-object v0

    sput-object v0, Lhx4;->k:[Lhx4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhx4;
    .locals 1

    const-class v0, Lhx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhx4;

    return-object p0
.end method

.method public static values()[Lhx4;
    .locals 1

    sget-object v0, Lhx4;->k:[Lhx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhx4;

    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-wide v0, -0x3feb333333333333L    # -5.2

    mul-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    const-wide v10, 0x401ce7143a819a41L    # 7.225663103256523

    move-wide/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lhd1;->b(DDD)D

    move-result-wide v10

    move-wide v12, v6

    invoke-static/range {v6 .. v13}, Lgx4;->A(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    sub-double v2, p1, v6

    move-wide v8, v6

    const-wide v6, 0x4007333333333333L    # 2.9

    invoke-static/range {v2 .. v9}, Lcf0;->w(DDDD)D

    move-result-wide v14

    const-wide v12, 0x3ffe666666666666L    # 1.9

    move-wide v8, v2

    invoke-static/range {v8 .. v15}, Lcf0;->w(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p1, v0

    if-gez v0, :cond_3

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    move-wide/from16 v16, p1

    move-wide/from16 v18, p1

    move-wide/from16 v14, p1

    invoke-static/range {v12 .. v19}, Lcf0;->z(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double v0, v0, p1

    add-double/2addr v0, v10

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v0, v10

    :goto_0
    sub-double/2addr v6, v0

    return-wide v6

    :cond_4
    mul-double v0, p1, p1

    mul-double v0, v0, p1

    return-wide v0

    :cond_5
    sub-double v0, v6, p1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_6
    return-wide p1
.end method
