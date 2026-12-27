.class public final enum Lke2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lke2;

.field public static final enum b:Lke2;

.field public static final enum c:Lke2;

.field public static final synthetic d:[Lke2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lke2;

    const-string v1, "FREEZE_USED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lke2;->a:Lke2;

    new-instance v1, Lke2;

    const-string v2, "BUY_FREEZE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lke2;->b:Lke2;

    new-instance v2, Lke2;

    const-string v3, "HAS_FREEZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lke2;->c:Lke2;

    filled-new-array {v0, v1, v2}, [Lke2;

    move-result-object v0

    sput-object v0, Lke2;->d:[Lke2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lke2;
    .locals 1

    const-class v0, Lke2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lke2;

    return-object p0
.end method

.method public static values()[Lke2;
    .locals 1

    sget-object v0, Lke2;->d:[Lke2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lke2;

    return-object v0
.end method
