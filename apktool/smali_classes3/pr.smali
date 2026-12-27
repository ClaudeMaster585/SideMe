.class public final enum Lpr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpr;

.field public static final enum c:Lpr;

.field public static final enum d:Lpr;

.field public static final synthetic e:[Lpr;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpr;

    const/4 v1, 0x0

    const-string v2, "settings"

    const-string v3, "SETTINGS"

    invoke-direct {v0, v3, v1, v2}, Lpr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpr;->b:Lpr;

    new-instance v1, Lpr;

    const/4 v2, 0x1

    const-string v3, "home"

    const-string v4, "HOME"

    invoke-direct {v1, v4, v2, v3}, Lpr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpr;->c:Lpr;

    new-instance v2, Lpr;

    const/4 v3, 0x2

    const-string v4, "level"

    const-string v5, "LEVEL"

    invoke-direct {v2, v5, v3, v4}, Lpr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpr;->d:Lpr;

    filled-new-array {v0, v1, v2}, [Lpr;

    move-result-object v0

    sput-object v0, Lpr;->e:[Lpr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpr;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr;
    .locals 1

    const-class v0, Lpr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpr;

    return-object p0
.end method

.method public static values()[Lpr;
    .locals 1

    sget-object v0, Lpr;->e:[Lpr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpr;

    return-object v0
.end method
