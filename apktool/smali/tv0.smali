.class public final enum Ltv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltv0;

.field public static final synthetic b:[Ltv0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltv0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ltv0;

    const-string v2, "ANDROID_FIREBASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv0;->a:Ltv0;

    filled-new-array {v0, v1}, [Ltv0;

    move-result-object v0

    sput-object v0, Ltv0;->b:[Ltv0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv0;
    .locals 1

    const-class v0, Ltv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv0;

    return-object p0
.end method

.method public static values()[Ltv0;
    .locals 1

    sget-object v0, Ltv0;->b:[Ltv0;

    invoke-virtual {v0}, [Ltv0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv0;

    return-object v0
.end method
