.class public final enum Lik3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lik3;

.field public static final enum DEMOTION:Lik3;

.field public static final enum PROMOTION:Lik3;

.field public static final enum STAY:Lik3;


# direct methods
.method private static final synthetic $values()[Lik3;
    .locals 3

    sget-object v0, Lik3;->PROMOTION:Lik3;

    sget-object v1, Lik3;->STAY:Lik3;

    sget-object v2, Lik3;->DEMOTION:Lik3;

    filled-new-array {v0, v1, v2}, [Lik3;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lik3;

    const-string v1, "PROMOTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik3;->PROMOTION:Lik3;

    new-instance v0, Lik3;

    const-string v1, "STAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik3;->STAY:Lik3;

    new-instance v0, Lik3;

    const-string v1, "DEMOTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik3;->DEMOTION:Lik3;

    invoke-static {}, Lik3;->$values()[Lik3;

    move-result-object v0

    sput-object v0, Lik3;->$VALUES:[Lik3;

    invoke-static {v0}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v0

    sput-object v0, Lik3;->$ENTRIES:Liz1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lik3;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lik3;
    .locals 1

    const-class v0, Lik3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik3;

    return-object p0
.end method

.method public static values()[Lik3;
    .locals 1

    sget-object v0, Lik3;->$VALUES:[Lik3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik3;

    return-object v0
.end method
