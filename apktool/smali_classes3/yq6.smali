.class public final enum Lyq6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyq6;

.field public static final enum b:Lyq6;

.field public static final enum c:Lyq6;

.field public static final enum d:Lyq6;

.field public static final synthetic e:[Lyq6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyq6;

    const-string v1, "COMPOSITE_FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyq6;->a:Lyq6;

    new-instance v1, Lyq6;

    const-string v2, "FIELD_FILTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyq6;->b:Lyq6;

    new-instance v2, Lyq6;

    const-string v3, "UNARY_FILTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyq6;->c:Lyq6;

    new-instance v3, Lyq6;

    const-string v4, "FILTERTYPE_NOT_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyq6;->d:Lyq6;

    filled-new-array {v0, v1, v2, v3}, [Lyq6;

    move-result-object v0

    sput-object v0, Lyq6;->e:[Lyq6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyq6;
    .locals 1

    const-class v0, Lyq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyq6;

    return-object p0
.end method

.method public static values()[Lyq6;
    .locals 1

    sget-object v0, Lyq6;->e:[Lyq6;

    invoke-virtual {v0}, [Lyq6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyq6;

    return-object v0
.end method
