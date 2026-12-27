.class public final enum Lmo7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lmo7;

.field public static final enum COMPLETED:Lmo7;

.field public static final enum IN_PROGRESS:Lmo7;

.field public static final enum LOCKED:Lmo7;

.field public static final enum SKIPPABLE:Lmo7;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lmo7;
    .locals 4

    sget-object v0, Lmo7;->LOCKED:Lmo7;

    sget-object v1, Lmo7;->COMPLETED:Lmo7;

    sget-object v2, Lmo7;->IN_PROGRESS:Lmo7;

    sget-object v3, Lmo7;->SKIPPABLE:Lmo7;

    filled-new-array {v0, v1, v2, v3}, [Lmo7;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmo7;

    const/4 v1, 0x0

    const-string v2, "locked"

    const-string v3, "LOCKED"

    invoke-direct {v0, v3, v1, v2}, Lmo7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmo7;->LOCKED:Lmo7;

    new-instance v0, Lmo7;

    const/4 v1, 0x1

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lmo7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmo7;->COMPLETED:Lmo7;

    new-instance v0, Lmo7;

    const/4 v1, 0x2

    const-string v2, "inProgress"

    const-string v3, "IN_PROGRESS"

    invoke-direct {v0, v3, v1, v2}, Lmo7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmo7;->IN_PROGRESS:Lmo7;

    new-instance v0, Lmo7;

    const/4 v1, 0x3

    const-string v2, "skippable"

    const-string v3, "SKIPPABLE"

    invoke-direct {v0, v3, v1, v2}, Lmo7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmo7;->SKIPPABLE:Lmo7;

    invoke-static {}, Lmo7;->$values()[Lmo7;

    move-result-object v0

    sput-object v0, Lmo7;->$VALUES:[Lmo7;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lmo7;->$ENTRIES:Liz1;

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

    iput-object p3, p0, Lmo7;->value:Ljava/lang/String;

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

    sget-object v0, Lmo7;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmo7;
    .locals 1

    const-class v0, Lmo7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmo7;

    return-object p0
.end method

.method public static values()[Lmo7;
    .locals 1

    sget-object v0, Lmo7;->$VALUES:[Lmo7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmo7;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmo7;->value:Ljava/lang/String;

    return-object p0
.end method
