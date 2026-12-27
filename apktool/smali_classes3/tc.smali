.class public final enum Ltc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltc;

.field public static final enum c:Ltc;

.field public static final synthetic d:[Ltc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltc;

    const/4 v1, 0x0

    const-string v2, "context"

    const-string v3, "CONTEXT"

    invoke-direct {v0, v3, v1, v2}, Ltc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltc;->b:Ltc;

    new-instance v1, Ltc;

    const/4 v2, 0x1

    const-string v3, "random"

    const-string v4, "RANDOM"

    invoke-direct {v1, v4, v2, v3}, Ltc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltc;->c:Ltc;

    filled-new-array {v0, v1}, [Ltc;

    move-result-object v0

    sput-object v0, Ltc;->d:[Ltc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc;
    .locals 1

    const-class v0, Ltc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc;

    return-object p0
.end method

.method public static values()[Ltc;
    .locals 1

    sget-object v0, Ltc;->d:[Ltc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc;

    return-object v0
.end method
