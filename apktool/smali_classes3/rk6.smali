.class public final enum Lrk6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lrk6;

.field public static final enum FREEZE:Lrk6;

.field public static final enum FUTURE:Lrk6;

.field public static final enum MISSED:Lrk6;

.field public static final enum NORMAL:Lrk6;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lrk6;
    .locals 4

    sget-object v0, Lrk6;->NORMAL:Lrk6;

    sget-object v1, Lrk6;->FREEZE:Lrk6;

    sget-object v2, Lrk6;->MISSED:Lrk6;

    sget-object v3, Lrk6;->FUTURE:Lrk6;

    filled-new-array {v0, v1, v2, v3}, [Lrk6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrk6;

    const/4 v1, 0x0

    const-string v2, "normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lrk6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrk6;->NORMAL:Lrk6;

    new-instance v0, Lrk6;

    const/4 v1, 0x1

    const-string v2, "freeze"

    const-string v3, "FREEZE"

    invoke-direct {v0, v3, v1, v2}, Lrk6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrk6;->FREEZE:Lrk6;

    new-instance v0, Lrk6;

    const/4 v1, 0x2

    const-string v2, "missed"

    const-string v3, "MISSED"

    invoke-direct {v0, v3, v1, v2}, Lrk6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrk6;->MISSED:Lrk6;

    new-instance v0, Lrk6;

    const/4 v1, 0x3

    const-string v2, "future"

    const-string v3, "FUTURE"

    invoke-direct {v0, v3, v1, v2}, Lrk6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrk6;->FUTURE:Lrk6;

    invoke-static {}, Lrk6;->$values()[Lrk6;

    move-result-object v0

    sput-object v0, Lrk6;->$VALUES:[Lrk6;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lrk6;->$ENTRIES:Liz1;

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

    iput-object p3, p0, Lrk6;->value:Ljava/lang/String;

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

    sget-object v0, Lrk6;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrk6;
    .locals 1

    const-class v0, Lrk6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk6;

    return-object p0
.end method

.method public static values()[Lrk6;
    .locals 1

    sget-object v0, Lrk6;->$VALUES:[Lrk6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk6;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrk6;->value:Ljava/lang/String;

    return-object p0
.end method
