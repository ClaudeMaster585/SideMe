.class public final enum Lyx4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyx4;

.field public static final enum b:Lyx4;

.field public static final enum c:Lyx4;

.field public static final enum d:Lyx4;

.field public static final synthetic e:[Lyx4;

.field public static final synthetic f:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyx4;

    const-string v1, "BUTTON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyx4;->a:Lyx4;

    new-instance v1, Lyx4;

    const-string v2, "GLASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyx4;->b:Lyx4;

    new-instance v2, Lyx4;

    const-string v3, "HEELS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyx4;->c:Lyx4;

    new-instance v3, Lyx4;

    const-string v4, "SNEEZE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyx4;->d:Lyx4;

    filled-new-array {v0, v1, v2, v3}, [Lyx4;

    move-result-object v0

    sput-object v0, Lyx4;->e:[Lyx4;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyx4;->f:Ljz1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyx4;
    .locals 1

    const-class v0, Lyx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyx4;

    return-object p0
.end method

.method public static values()[Lyx4;
    .locals 1

    sget-object v0, Lyx4;->e:[Lyx4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyx4;

    return-object v0
.end method
