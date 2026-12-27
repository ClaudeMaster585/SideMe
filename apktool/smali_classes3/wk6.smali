.class public final enum Lwk6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lvk6;

.field public static final enum a:Lwk6;

.field public static final enum b:Lwk6;

.field public static final enum c:Lwk6;

.field public static final enum d:Lwk6;

.field public static final enum e:Lwk6;

.field public static final synthetic f:[Lwk6;

.field public static final synthetic k:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwk6;

    const-string v1, "ORANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwk6;->a:Lwk6;

    new-instance v1, Lwk6;

    const-string v2, "RED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwk6;->b:Lwk6;

    new-instance v2, Lwk6;

    const-string v3, "PURPLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwk6;->c:Lwk6;

    new-instance v3, Lwk6;

    const-string v4, "GOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwk6;->d:Lwk6;

    new-instance v4, Lwk6;

    const-string v5, "PRISM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwk6;->e:Lwk6;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwk6;

    move-result-object v0

    sput-object v0, Lwk6;->f:[Lwk6;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwk6;->k:Ljz1;

    new-instance v0, Lvk6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk6;->Companion:Lvk6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwk6;
    .locals 1

    const-class v0, Lwk6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwk6;

    return-object p0
.end method

.method public static values()[Lwk6;
    .locals 1

    sget-object v0, Lwk6;->f:[Lwk6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwk6;

    return-object v0
.end method
