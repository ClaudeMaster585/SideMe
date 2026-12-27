.class public final enum Lyh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lxh2;

.field public static final enum a:Lyh2;

.field public static final enum b:Lyh2;

.field public static final enum c:Lyh2;

.field public static final enum d:Lyh2;

.field public static final synthetic e:[Lyh2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyh2;

    const-string v1, "POUCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh2;->a:Lyh2;

    new-instance v1, Lyh2;

    const-string v2, "JAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyh2;->b:Lyh2;

    new-instance v2, Lyh2;

    const-string v3, "CART"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyh2;->c:Lyh2;

    new-instance v3, Lyh2;

    const-string v4, "GIFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyh2;->d:Lyh2;

    filled-new-array {v0, v1, v2, v3}, [Lyh2;

    move-result-object v0

    sput-object v0, Lyh2;->e:[Lyh2;

    new-instance v0, Lxh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh2;->Companion:Lxh2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh2;
    .locals 1

    const-class v0, Lyh2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh2;

    return-object p0
.end method

.method public static values()[Lyh2;
    .locals 1

    sget-object v0, Lyh2;->e:[Lyh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh2;

    return-object v0
.end method
