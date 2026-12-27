.class public final enum Lu96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu96;

.field public static final enum b:Lu96;

.field public static final enum c:Lu96;

.field public static final synthetic d:[Lu96;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu96;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu96;->a:Lu96;

    new-instance v1, Lu96;

    const-string v2, "Expanded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu96;->b:Lu96;

    new-instance v2, Lu96;

    const-string v3, "PartiallyExpanded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu96;->c:Lu96;

    filled-new-array {v0, v1, v2}, [Lu96;

    move-result-object v0

    sput-object v0, Lu96;->d:[Lu96;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu96;
    .locals 1

    const-class v0, Lu96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu96;

    return-object p0
.end method

.method public static values()[Lu96;
    .locals 1

    sget-object v0, Lu96;->d:[Lu96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu96;

    return-object v0
.end method
