.class public final enum Lbb1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbb1;

.field public static final enum b:Lbb1;

.field public static final enum c:Lbb1;

.field public static final synthetic d:[Lbb1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbb1;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb1;->a:Lbb1;

    new-instance v1, Lbb1;

    const-string v2, "NO_KEYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbb1;->b:Lbb1;

    new-instance v2, Lbb1;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbb1;->c:Lbb1;

    filled-new-array {v0, v1, v2}, [Lbb1;

    move-result-object v0

    sput-object v0, Lbb1;->d:[Lbb1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbb1;
    .locals 1

    const-class v0, Lbb1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbb1;

    return-object p0
.end method

.method public static values()[Lbb1;
    .locals 1

    sget-object v0, Lbb1;->d:[Lbb1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbb1;

    return-object v0
.end method
