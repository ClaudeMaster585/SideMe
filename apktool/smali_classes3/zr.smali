.class public final enum Lzr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzr;

.field public static final enum b:Lzr;

.field public static final enum c:Lzr;

.field public static final synthetic d:[Lzr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzr;

    const-string v1, "SCUTTLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzr;->a:Lzr;

    new-instance v1, Lzr;

    const-string v2, "LANDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzr;->b:Lzr;

    new-instance v2, Lzr;

    const-string v3, "NOD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzr;->c:Lzr;

    filled-new-array {v0, v1, v2}, [Lzr;

    move-result-object v0

    sput-object v0, Lzr;->d:[Lzr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzr;
    .locals 1

    const-class v0, Lzr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzr;

    return-object p0
.end method

.method public static values()[Lzr;
    .locals 1

    sget-object v0, Lzr;->d:[Lzr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzr;

    return-object v0
.end method
