.class public final enum Lno3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lno3;

.field public static final enum b:Lno3;

.field public static final enum c:Lno3;

.field public static final enum d:Lno3;

.field public static final enum e:Lno3;

.field public static final enum f:Lno3;

.field public static final enum k:Lno3;

.field public static final synthetic l:[Lno3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lno3;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno3;->a:Lno3;

    new-instance v1, Lno3;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno3;->b:Lno3;

    new-instance v2, Lno3;

    const-string v3, "INTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lno3;->c:Lno3;

    new-instance v3, Lno3;

    const-string v4, "IN_OUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lno3;->d:Lno3;

    new-instance v4, Lno3;

    const-string v5, "BACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lno3;->e:Lno3;

    new-instance v5, Lno3;

    const-string v6, "SETTLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lno3;->f:Lno3;

    new-instance v6, Lno3;

    const-string v7, "SOFT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lno3;->k:Lno3;

    filled-new-array/range {v0 .. v6}, [Lno3;

    move-result-object v0

    sput-object v0, Lno3;->l:[Lno3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno3;
    .locals 1

    const-class v0, Lno3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno3;

    return-object p0
.end method

.method public static values()[Lno3;
    .locals 1

    sget-object v0, Lno3;->l:[Lno3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno3;

    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    mul-double v6, p1, p1

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    move-wide v4, p1

    const-wide p0, -0x3feb333333333333L    # -5.2

    mul-double p1, v4, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    const-wide v6, 0x401ce7143a819a41L    # 7.225663103256523

    invoke-static/range {v4 .. v9}, Lhd1;->b(DDD)D

    move-result-wide v6

    move-wide v8, v2

    invoke-static/range {v2 .. v9}, Lgx4;->A(DDDD)D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    move-wide v10, v4

    move-wide v4, p1

    move-wide p0, v10

    sub-double/2addr v4, v2

    const-wide v6, 0x4007333333333333L    # 2.9

    move-wide v8, v2

    move-wide v2, v4

    move-wide v4, p0

    invoke-static/range {v2 .. v9}, Lcf0;->w(DDDD)D

    move-result-wide v6

    const-wide v4, 0x3ffe666666666666L    # 1.9

    move-wide v10, v2

    move-wide v2, v0

    move-wide v0, v10

    invoke-static/range {v0 .. v7}, Lcf0;->w(DDDD)D

    move-result-wide p0

    return-wide p0

    :pswitch_3
    move-wide v10, v4

    move-wide v4, p1

    move-wide p0, v10

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v4, v6

    if-gez p2, :cond_0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    move-wide v2, v4

    move-wide v6, v2

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    mul-double/2addr v6, v4

    add-double/2addr v6, v0

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    div-double/2addr p0, v0

    :goto_0
    sub-double/2addr v2, p0

    return-wide v2

    :pswitch_4
    move-wide v4, p1

    mul-double p1, v4, v4

    mul-double/2addr p1, v4

    return-wide p1

    :pswitch_5
    move-wide v10, v4

    move-wide v4, p1

    move-wide p0, v10

    sub-double v0, v2, v4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0

    :pswitch_6
    move-wide v4, p1

    return-wide v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
