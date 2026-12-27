.class public final enum Lm64;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lm64;

.field public static final enum ASSISTANT:Lm64;

.field public static final enum SYSTEM:Lm64;

.field public static final enum USER:Lm64;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lm64;
    .locals 3

    sget-object v0, Lm64;->SYSTEM:Lm64;

    sget-object v1, Lm64;->USER:Lm64;

    sget-object v2, Lm64;->ASSISTANT:Lm64;

    filled-new-array {v0, v1, v2}, [Lm64;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm64;

    const/4 v1, 0x0

    const-string v2, "system"

    const-string v3, "SYSTEM"

    invoke-direct {v0, v3, v1, v2}, Lm64;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm64;->SYSTEM:Lm64;

    new-instance v0, Lm64;

    const/4 v1, 0x1

    const-string v2, "user"

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lm64;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm64;->USER:Lm64;

    new-instance v0, Lm64;

    const/4 v1, 0x2

    const-string v2, "assistant"

    const-string v3, "ASSISTANT"

    invoke-direct {v0, v3, v1, v2}, Lm64;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm64;->ASSISTANT:Lm64;

    invoke-static {}, Lm64;->$values()[Lm64;

    move-result-object v0

    sput-object v0, Lm64;->$VALUES:[Lm64;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lm64;->$ENTRIES:Liz1;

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

    iput-object p3, p0, Lm64;->value:Ljava/lang/String;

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

    sget-object v0, Lm64;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm64;
    .locals 1

    const-class v0, Lm64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm64;

    return-object p0
.end method

.method public static values()[Lm64;
    .locals 1

    sget-object v0, Lm64;->$VALUES:[Lm64;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm64;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm64;->value:Ljava/lang/String;

    return-object p0
.end method
