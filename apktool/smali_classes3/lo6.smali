.class public final enum Llo6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Llo6;

.field public static final enum BROKEN:Llo6;

.field public static final enum CONTINUED:Llo6;

.field public static final enum FREEZED:Llo6;

.field public static final enum STARTED:Llo6;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Llo6;
    .locals 4

    sget-object v0, Llo6;->STARTED:Llo6;

    sget-object v1, Llo6;->CONTINUED:Llo6;

    sget-object v2, Llo6;->FREEZED:Llo6;

    sget-object v3, Llo6;->BROKEN:Llo6;

    filled-new-array {v0, v1, v2, v3}, [Llo6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llo6;

    const/4 v1, 0x0

    const-string v2, "started"

    const-string v3, "STARTED"

    invoke-direct {v0, v3, v1, v2}, Llo6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llo6;->STARTED:Llo6;

    new-instance v0, Llo6;

    const/4 v1, 0x1

    const-string v2, "continued"

    const-string v3, "CONTINUED"

    invoke-direct {v0, v3, v1, v2}, Llo6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llo6;->CONTINUED:Llo6;

    new-instance v0, Llo6;

    const/4 v1, 0x2

    const-string v2, "freezed"

    const-string v3, "FREEZED"

    invoke-direct {v0, v3, v1, v2}, Llo6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llo6;->FREEZED:Llo6;

    new-instance v0, Llo6;

    const/4 v1, 0x3

    const-string v2, "broken"

    const-string v3, "BROKEN"

    invoke-direct {v0, v3, v1, v2}, Llo6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llo6;->BROKEN:Llo6;

    invoke-static {}, Llo6;->$values()[Llo6;

    move-result-object v0

    sput-object v0, Llo6;->$VALUES:[Llo6;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Llo6;->$ENTRIES:Liz1;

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

    iput-object p3, p0, Llo6;->value:Ljava/lang/String;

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

    sget-object v0, Llo6;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llo6;
    .locals 1

    const-class v0, Llo6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llo6;

    return-object p0
.end method

.method public static values()[Llo6;
    .locals 1

    sget-object v0, Llo6;->$VALUES:[Llo6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llo6;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llo6;->value:Ljava/lang/String;

    return-object p0
.end method
