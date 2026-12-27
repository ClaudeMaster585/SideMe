.class public final enum Lsc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsc;

.field public static final enum c:Lsc;

.field public static final enum d:Lsc;

.field public static final synthetic e:[Lsc;

.field public static final synthetic f:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsc;

    const/4 v1, 0x0

    const-string v2, "level"

    const-string v3, "LEVEL"

    invoke-direct {v0, v3, v1, v2}, Lsc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsc;->b:Lsc;

    new-instance v1, Lsc;

    const/4 v2, 0x1

    const-string v3, "home"

    const-string v4, "HOME"

    invoke-direct {v1, v4, v2, v3}, Lsc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsc;->c:Lsc;

    new-instance v2, Lsc;

    const/4 v3, 0x2

    const-string v4, "keys"

    const-string v5, "KEYS"

    invoke-direct {v2, v5, v3, v4}, Lsc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsc;->d:Lsc;

    filled-new-array {v0, v1, v2}, [Lsc;

    move-result-object v0

    sput-object v0, Lsc;->e:[Lsc;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsc;->f:Ljz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsc;
    .locals 1

    const-class v0, Lsc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsc;

    return-object p0
.end method

.method public static values()[Lsc;
    .locals 1

    sget-object v0, Lsc;->e:[Lsc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsc;

    return-object v0
.end method
