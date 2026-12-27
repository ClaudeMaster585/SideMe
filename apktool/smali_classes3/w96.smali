.class public final enum Lw96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lw96;

.field public static final enum AD_FREE_PASS:Lw96;

.field public static final enum CONSUMABLE:Lw96;

.field public static final enum ENERGY:Lw96;

.field public static final enum GEMS_PACK:Lw96;

.field public static final enum SUBSCRIPTION:Lw96;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lw96;
    .locals 5

    sget-object v0, Lw96;->GEMS_PACK:Lw96;

    sget-object v1, Lw96;->ENERGY:Lw96;

    sget-object v2, Lw96;->SUBSCRIPTION:Lw96;

    sget-object v3, Lw96;->CONSUMABLE:Lw96;

    sget-object v4, Lw96;->AD_FREE_PASS:Lw96;

    filled-new-array {v0, v1, v2, v3, v4}, [Lw96;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw96;

    const/4 v1, 0x0

    const-string v2, "gemsPack"

    const-string v3, "GEMS_PACK"

    invoke-direct {v0, v3, v1, v2}, Lw96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw96;->GEMS_PACK:Lw96;

    new-instance v0, Lw96;

    const/4 v1, 0x1

    const-string v2, "energy"

    const-string v3, "ENERGY"

    invoke-direct {v0, v3, v1, v2}, Lw96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw96;->ENERGY:Lw96;

    new-instance v0, Lw96;

    const/4 v1, 0x2

    const-string v2, "subscription"

    const-string v3, "SUBSCRIPTION"

    invoke-direct {v0, v3, v1, v2}, Lw96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw96;->SUBSCRIPTION:Lw96;

    new-instance v0, Lw96;

    const/4 v1, 0x3

    const-string v2, "consumable"

    const-string v3, "CONSUMABLE"

    invoke-direct {v0, v3, v1, v2}, Lw96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw96;->CONSUMABLE:Lw96;

    new-instance v0, Lw96;

    const/4 v1, 0x4

    const-string v2, "adFreePass"

    const-string v3, "AD_FREE_PASS"

    invoke-direct {v0, v3, v1, v2}, Lw96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw96;->AD_FREE_PASS:Lw96;

    invoke-static {}, Lw96;->$values()[Lw96;

    move-result-object v0

    sput-object v0, Lw96;->$VALUES:[Lw96;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lw96;->$ENTRIES:Liz1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw96;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Liz1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz1;"
        }
    .end annotation

    sget-object v0, Lw96;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw96;
    .locals 1

    const-class v0, Lw96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw96;

    return-object p0
.end method

.method public static values()[Lw96;
    .locals 1

    sget-object v0, Lw96;->$VALUES:[Lw96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw96;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw96;->value:Ljava/lang/String;

    return-object p0
.end method
