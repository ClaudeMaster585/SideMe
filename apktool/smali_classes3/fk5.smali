.class public final enum Lfk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfk5;

.field public static final enum b:Lfk5;

.field public static final enum c:Lfk5;

.field public static final synthetic d:[Lfk5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfk5;

    const-string v1, "GEMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfk5;->a:Lfk5;

    new-instance v1, Lfk5;

    const-string v2, "KEYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfk5;->b:Lfk5;

    new-instance v2, Lfk5;

    const-string v3, "XP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfk5;->c:Lfk5;

    filled-new-array {v0, v1, v2}, [Lfk5;

    move-result-object v0

    sput-object v0, Lfk5;->d:[Lfk5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfk5;
    .locals 1

    const-class v0, Lfk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfk5;

    return-object p0
.end method

.method public static values()[Lfk5;
    .locals 1

    sget-object v0, Lfk5;->d:[Lfk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfk5;

    return-object v0
.end method
