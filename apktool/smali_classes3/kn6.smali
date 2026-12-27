.class public final enum Lkn6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkn6;

.field public static final enum b:Lkn6;

.field public static final enum c:Lkn6;

.field public static final synthetic d:[Lkn6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkn6;

    const-string v1, "STANDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkn6;->a:Lkn6;

    new-instance v1, Lkn6;

    const-string v2, "FORMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkn6;->b:Lkn6;

    new-instance v2, Lkn6;

    const-string v3, "BREAKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkn6;->c:Lkn6;

    new-instance v3, Lkn6;

    const-string v4, "CHEERING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lkn6;

    move-result-object v0

    sput-object v0, Lkn6;->d:[Lkn6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn6;
    .locals 1

    const-class v0, Lkn6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn6;

    return-object p0
.end method

.method public static values()[Lkn6;
    .locals 1

    sget-object v0, Lkn6;->d:[Lkn6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn6;

    return-object v0
.end method
