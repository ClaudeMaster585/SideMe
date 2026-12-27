.class public final enum Li;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li;

.field public static final enum b:Li;

.field public static final synthetic c:[Li;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li;

    const-string v1, "OUT_OF_CREDITS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li;->a:Li;

    new-instance v1, Li;

    const-string v2, "SUPER_MONTHLY_CAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li;->b:Li;

    filled-new-array {v0, v1}, [Li;

    move-result-object v0

    sput-object v0, Li;->c:[Li;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li;
    .locals 1

    const-class v0, Li;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li;

    return-object p0
.end method

.method public static values()[Li;
    .locals 1

    sget-object v0, Li;->c:[Li;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li;

    return-object v0
.end method
