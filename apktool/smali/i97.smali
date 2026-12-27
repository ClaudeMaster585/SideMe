.class public final enum Li97;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li97;

.field public static final enum b:Li97;

.field public static final enum c:Li97;

.field public static final enum d:Li97;

.field public static final synthetic e:[Li97;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li97;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li97;->a:Li97;

    new-instance v1, Li97;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li97;->b:Li97;

    new-instance v2, Li97;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li97;->c:Li97;

    new-instance v3, Li97;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li97;->d:Li97;

    filled-new-array {v0, v1, v2, v3}, [Li97;

    move-result-object v0

    sput-object v0, Li97;->e:[Li97;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li97;
    .locals 1

    const-class v0, Li97;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li97;

    return-object p0
.end method

.method public static values()[Li97;
    .locals 1

    sget-object v0, Li97;->e:[Li97;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li97;

    return-object v0
.end method
