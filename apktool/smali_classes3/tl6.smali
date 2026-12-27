.class public final enum Ltl6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltl6;

.field public static final enum b:Ltl6;

.field public static final enum c:Ltl6;

.field public static final synthetic d:[Ltl6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltl6;

    const-string v1, "DOZES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltl6;->a:Ltl6;

    new-instance v1, Ltl6;

    const-string v2, "ASKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltl6;->b:Ltl6;

    new-instance v2, Ltl6;

    const-string v3, "WARMS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltl6;->c:Ltl6;

    filled-new-array {v0, v1, v2}, [Ltl6;

    move-result-object v0

    sput-object v0, Ltl6;->d:[Ltl6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltl6;
    .locals 1

    const-class v0, Ltl6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltl6;

    return-object p0
.end method

.method public static values()[Ltl6;
    .locals 1

    sget-object v0, Ltl6;->d:[Ltl6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltl6;

    return-object v0
.end method
