.class public final enum Lwd1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwd1;

.field public static final enum b:Lwd1;

.field public static final enum c:Lwd1;

.field public static final enum d:Lwd1;

.field public static final synthetic e:[Lwd1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwd1;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd1;->a:Lwd1;

    new-instance v1, Lwd1;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwd1;->b:Lwd1;

    new-instance v2, Lwd1;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwd1;->c:Lwd1;

    new-instance v3, Lwd1;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwd1;->d:Lwd1;

    filled-new-array {v0, v1, v2, v3}, [Lwd1;

    move-result-object v0

    sput-object v0, Lwd1;->e:[Lwd1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwd1;
    .locals 1

    const-class v0, Lwd1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwd1;

    return-object p0
.end method

.method public static values()[Lwd1;
    .locals 1

    sget-object v0, Lwd1;->e:[Lwd1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwd1;

    return-object v0
.end method
