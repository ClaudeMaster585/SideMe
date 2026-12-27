.class public final enum Ly15;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly15;

.field public static final enum b:Ly15;

.field public static final enum c:Ly15;

.field public static final enum d:Ly15;

.field public static final enum e:Ly15;

.field public static final synthetic f:[Ly15;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly15;

    const-string v1, "PREPARING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly15;->a:Ly15;

    new-instance v1, Ly15;

    const-string v2, "ALMOST_THERE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly15;->b:Ly15;

    new-instance v2, Ly15;

    const-string v3, "SUBSCRIBE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly15;->c:Ly15;

    new-instance v3, Ly15;

    const-string v4, "GET_SUPER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly15;->d:Ly15;

    new-instance v4, Ly15;

    const-string v5, "GET_OFFER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly15;->e:Ly15;

    filled-new-array {v0, v1, v2, v3, v4}, [Ly15;

    move-result-object v0

    sput-object v0, Ly15;->f:[Ly15;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly15;
    .locals 1

    const-class v0, Ly15;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly15;

    return-object p0
.end method

.method public static values()[Ly15;
    .locals 1

    sget-object v0, Ly15;->f:[Ly15;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly15;

    return-object v0
.end method
