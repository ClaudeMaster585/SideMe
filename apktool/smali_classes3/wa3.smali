.class public final enum Lwa3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwa3;

.field public static final enum c:Lwa3;

.field public static final enum d:Lwa3;

.field public static final synthetic e:[Lwa3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwa3;

    const/4 v1, 0x0

    const-string v2, "plain"

    const-string v3, "PLAIN"

    invoke-direct {v0, v3, v1, v2}, Lwa3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwa3;->b:Lwa3;

    new-instance v1, Lwa3;

    const/4 v2, 0x1

    const-string v3, "good"

    const-string v4, "GOOD"

    invoke-direct {v1, v4, v2, v3}, Lwa3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwa3;->c:Lwa3;

    new-instance v2, Lwa3;

    const/4 v3, 0x2

    const-string v4, "best"

    const-string v5, "BEST"

    invoke-direct {v2, v5, v3, v4}, Lwa3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwa3;->d:Lwa3;

    filled-new-array {v0, v1, v2}, [Lwa3;

    move-result-object v0

    sput-object v0, Lwa3;->e:[Lwa3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwa3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa3;
    .locals 1

    const-class v0, Lwa3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa3;

    return-object p0
.end method

.method public static values()[Lwa3;
    .locals 1

    sget-object v0, Lwa3;->e:[Lwa3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa3;

    return-object v0
.end method
