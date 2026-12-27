.class public final enum Lyf7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyf7;

.field public static final enum b:Lyf7;

.field public static final enum c:Lyf7;

.field public static final synthetic d:[Lyf7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyf7;

    const-string v1, "STORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyf7;->a:Lyf7;

    new-instance v1, Lyf7;

    const-string v2, "GAG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyf7;->b:Lyf7;

    new-instance v2, Lyf7;

    const-string v3, "REST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyf7;->c:Lyf7;

    filled-new-array {v0, v1, v2}, [Lyf7;

    move-result-object v0

    sput-object v0, Lyf7;->d:[Lyf7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyf7;
    .locals 1

    const-class v0, Lyf7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyf7;

    return-object p0
.end method

.method public static values()[Lyf7;
    .locals 1

    sget-object v0, Lyf7;->d:[Lyf7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyf7;

    return-object v0
.end method
