.class public final enum Lwz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwz0;

.field public static final enum b:Lwz0;

.field public static final enum c:Lwz0;

.field public static final enum d:Lwz0;

.field public static final enum e:Lwz0;

.field public static final synthetic f:[Lwz0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwz0;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwz0;->a:Lwz0;

    new-instance v1, Lwz0;

    const-string v2, "Braces"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwz0;->b:Lwz0;

    new-instance v2, Lwz0;

    const-string v3, "Dollar"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwz0;->c:Lwz0;

    new-instance v3, Lwz0;

    const-string v4, "DollarBrace"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwz0;->d:Lwz0;

    new-instance v4, Lwz0;

    const-string v5, "Swift"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwz0;->e:Lwz0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwz0;

    move-result-object v0

    sput-object v0, Lwz0;->f:[Lwz0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwz0;
    .locals 1

    const-class v0, Lwz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwz0;

    return-object p0
.end method

.method public static values()[Lwz0;
    .locals 1

    sget-object v0, Lwz0;->f:[Lwz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwz0;

    return-object v0
.end method
