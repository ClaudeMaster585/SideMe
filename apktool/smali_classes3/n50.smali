.class public final enum Ln50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln50;

.field public static final enum b:Ln50;

.field public static final enum c:Ln50;

.field public static final synthetic d:[Ln50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln50;

    const-string v1, "Suitcase"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln50;->a:Ln50;

    new-instance v1, Ln50;

    const-string v2, "Backpack"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln50;->b:Ln50;

    new-instance v2, Ln50;

    const-string v3, "Roller"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln50;->c:Ln50;

    filled-new-array {v0, v1, v2}, [Ln50;

    move-result-object v0

    sput-object v0, Ln50;->d:[Ln50;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln50;
    .locals 1

    const-class v0, Ln50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln50;

    return-object p0
.end method

.method public static values()[Ln50;
    .locals 1

    sget-object v0, Ln50;->d:[Ln50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln50;

    return-object v0
.end method
