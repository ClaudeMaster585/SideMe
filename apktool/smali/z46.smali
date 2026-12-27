.class public final enum Lz46;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz46;

.field public static final enum b:Lz46;

.field public static final enum c:Lz46;

.field public static final synthetic d:[Lz46;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz46;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz46;->a:Lz46;

    new-instance v1, Lz46;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz46;->b:Lz46;

    new-instance v2, Lz46;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz46;->c:Lz46;

    filled-new-array {v0, v1, v2}, [Lz46;

    move-result-object v0

    sput-object v0, Lz46;->d:[Lz46;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz46;
    .locals 1

    const-class v0, Lz46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz46;

    return-object p0
.end method

.method public static values()[Lz46;
    .locals 1

    sget-object v0, Lz46;->d:[Lz46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz46;

    return-object v0
.end method
