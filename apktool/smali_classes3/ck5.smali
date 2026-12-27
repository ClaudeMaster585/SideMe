.class public final enum Lck5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lck5;

.field public static final enum c:Lck5;

.field public static final enum d:Lck5;

.field public static final synthetic e:[Lck5;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lck5;

    const-wide v1, 0xff0a294dL

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v1

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    const-string v3, "BLUE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lck5;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lck5;->b:Lck5;

    new-instance v1, Lck5;

    const-wide v2, 0xff734500L

    invoke-static {v2, v3}, Lu90;->g(J)J

    move-result-wide v2

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v2

    const-string v4, "GOLD"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lck5;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lck5;->c:Lck5;

    new-instance v2, Lck5;

    const-wide v3, 0xff0a141cL

    invoke-static {v3, v4}, Lu90;->g(J)J

    move-result-wide v3

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v3

    const-string v5, "QUIET"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lck5;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lck5;->d:Lck5;

    filled-new-array {v0, v1, v2}, [Lck5;

    move-result-object v0

    sput-object v0, Lck5;->e:[Lck5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lck5;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lck5;
    .locals 1

    const-class v0, Lck5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lck5;

    return-object p0
.end method

.method public static values()[Lck5;
    .locals 1

    sget-object v0, Lck5;->e:[Lck5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lck5;

    return-object v0
.end method
