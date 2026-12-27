.class public final enum Lds6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lds6;

.field public static final enum MAX:Lds6;

.field public static final enum SUPER:Lds6;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lds6;
    .locals 2

    sget-object v0, Lds6;->SUPER:Lds6;

    sget-object v1, Lds6;->MAX:Lds6;

    filled-new-array {v0, v1}, [Lds6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds6;

    const/4 v1, 0x0

    const-string v2, "super"

    const-string v3, "SUPER"

    invoke-direct {v0, v3, v1, v2}, Lds6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lds6;->SUPER:Lds6;

    new-instance v0, Lds6;

    const/4 v1, 0x1

    const-string v2, "max"

    const-string v3, "MAX"

    invoke-direct {v0, v3, v1, v2}, Lds6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lds6;->MAX:Lds6;

    invoke-static {}, Lds6;->$values()[Lds6;

    move-result-object v0

    sput-object v0, Lds6;->$VALUES:[Lds6;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lds6;->$ENTRIES:Liz1;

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

    iput-object p3, p0, Lds6;->value:Ljava/lang/String;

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

    sget-object v0, Lds6;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lds6;
    .locals 1

    const-class v0, Lds6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lds6;

    return-object p0
.end method

.method public static values()[Lds6;
    .locals 1

    sget-object v0, Lds6;->$VALUES:[Lds6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lds6;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lds6;->value:Ljava/lang/String;

    return-object p0
.end method
