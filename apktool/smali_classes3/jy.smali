.class public final enum Ljy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljy;

.field public static final enum b:Ljy;

.field public static final enum c:Ljy;

.field public static final synthetic d:[Ljy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljy;

    const-string v1, "Authenticated"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljy;->a:Ljy;

    new-instance v1, Ljy;

    const-string v2, "Unauthenticated"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljy;->b:Ljy;

    new-instance v2, Ljy;

    const-string v3, "Loading"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljy;->c:Ljy;

    filled-new-array {v0, v1, v2}, [Ljy;

    move-result-object v0

    sput-object v0, Ljy;->d:[Ljy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljy;
    .locals 1

    const-class v0, Ljy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljy;

    return-object p0
.end method

.method public static values()[Ljy;
    .locals 1

    sget-object v0, Ljy;->d:[Ljy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljy;

    return-object v0
.end method
