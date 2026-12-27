.class public final enum Lin3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lin3;

.field public static final enum d:Lin3;

.field public static final synthetic e:[Lin3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lin3;

    const-string v1, "character_level.riv"

    const-string v2, "character_level"

    const/4 v3, 0x0

    const-string v4, "STANDING"

    invoke-direct {v0, v3, v4, v1, v2}, Lin3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lin3;->c:Lin3;

    new-instance v1, Lin3;

    const-string v2, "character_cercle.riv"

    const-string v3, "character_cercle"

    const/4 v4, 0x1

    const-string v5, "CIRCLE"

    invoke-direct {v1, v4, v5, v2, v3}, Lin3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lin3;->d:Lin3;

    filled-new-array {v0, v1}, [Lin3;

    move-result-object v0

    sput-object v0, Lin3;->e:[Lin3;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lin3;->a:Ljava/lang/String;

    iput-object p4, p0, Lin3;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin3;
    .locals 1

    const-class v0, Lin3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin3;

    return-object p0
.end method

.method public static values()[Lin3;
    .locals 1

    sget-object v0, Lin3;->e:[Lin3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin3;

    return-object v0
.end method
