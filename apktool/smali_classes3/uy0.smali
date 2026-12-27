.class public final enum Luy0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luy0;

.field public static final enum b:Luy0;

.field public static final enum c:Luy0;

.field public static final synthetic d:[Luy0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luy0;

    const-string v1, "Keyword"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luy0;->a:Luy0;

    new-instance v1, Luy0;

    const-string v2, "Function"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luy0;->b:Luy0;

    new-instance v2, Luy0;

    const-string v3, "Identifier"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luy0;->c:Luy0;

    filled-new-array {v0, v1, v2}, [Luy0;

    move-result-object v0

    sput-object v0, Luy0;->d:[Luy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luy0;
    .locals 1

    const-class v0, Luy0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luy0;

    return-object p0
.end method

.method public static values()[Luy0;
    .locals 1

    sget-object v0, Luy0;->d:[Luy0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luy0;

    return-object v0
.end method
