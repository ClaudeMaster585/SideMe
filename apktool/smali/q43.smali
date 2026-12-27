.class public final enum Lq43;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq43;

.field public static final enum b:Lq43;

.field public static final enum c:Lq43;

.field public static final enum d:Lq43;

.field public static final synthetic e:[Lq43;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq43;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq43;->a:Lq43;

    new-instance v1, Lq43;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq43;->b:Lq43;

    new-instance v2, Lq43;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq43;->c:Lq43;

    new-instance v3, Lq43;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq43;->d:Lq43;

    filled-new-array {v0, v1, v2, v3}, [Lq43;

    move-result-object v0

    sput-object v0, Lq43;->e:[Lq43;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq43;
    .locals 1

    const-class v0, Lq43;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq43;

    return-object p0
.end method

.method public static values()[Lq43;
    .locals 1

    sget-object v0, Lq43;->e:[Lq43;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq43;

    return-object v0
.end method
