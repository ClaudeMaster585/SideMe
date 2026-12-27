.class public final enum Le45;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le45;

.field public static final enum b:Le45;

.field public static final enum c:Le45;

.field public static final enum d:Le45;

.field public static final synthetic e:[Le45;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le45;

    const-string v1, "JUMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le45;->a:Le45;

    new-instance v1, Le45;

    const-string v2, "WIGGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le45;->b:Le45;

    new-instance v2, Le45;

    const-string v3, "LEAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le45;->c:Le45;

    new-instance v3, Le45;

    const-string v4, "CHEER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le45;->d:Le45;

    filled-new-array {v0, v1, v2, v3}, [Le45;

    move-result-object v0

    sput-object v0, Le45;->e:[Le45;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le45;
    .locals 1

    const-class v0, Le45;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le45;

    return-object p0
.end method

.method public static values()[Le45;
    .locals 1

    sget-object v0, Le45;->e:[Le45;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le45;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-wide v0, 0x3fe3851eb851eb85L    # 0.61

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_1
    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    const-wide v0, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
