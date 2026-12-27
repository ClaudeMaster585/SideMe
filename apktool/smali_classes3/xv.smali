.class public final enum Lxv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxv;

.field public static final enum b:Lxv;

.field public static final enum c:Lxv;

.field public static final enum d:Lxv;

.field public static final synthetic e:[Lxv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxv;

    const-string v1, "TOSS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxv;->a:Lxv;

    new-instance v1, Lxv;

    const-string v2, "CAUGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxv;->b:Lxv;

    new-instance v2, Lxv;

    const-string v3, "TOSSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxv;->c:Lxv;

    new-instance v3, Lxv;

    const-string v4, "THROWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxv;->d:Lxv;

    filled-new-array {v0, v1, v2, v3}, [Lxv;

    move-result-object v0

    sput-object v0, Lxv;->e:[Lxv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxv;
    .locals 1

    const-class v0, Lxv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxv;

    return-object p0
.end method

.method public static values()[Lxv;
    .locals 1

    sget-object v0, Lxv;->e:[Lxv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxv;

    return-object v0
.end method
