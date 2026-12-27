.class public final enum Lzk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzk5;

.field public static final enum b:Lzk5;

.field public static final enum c:Lzk5;

.field public static final synthetic d:[Lzk5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzk5;

    const-string v1, "FILLING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzk5;->a:Lzk5;

    new-instance v1, Lzk5;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzk5;->b:Lzk5;

    new-instance v2, Lzk5;

    const-string v3, "OPENED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzk5;->c:Lzk5;

    filled-new-array {v0, v1, v2}, [Lzk5;

    move-result-object v0

    sput-object v0, Lzk5;->d:[Lzk5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzk5;
    .locals 1

    const-class v0, Lzk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzk5;

    return-object p0
.end method

.method public static values()[Lzk5;
    .locals 1

    sget-object v0, Lzk5;->d:[Lzk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzk5;

    return-object v0
.end method
