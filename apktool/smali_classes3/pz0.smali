.class public final enum Lpz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpz0;

.field public static final enum b:Lpz0;

.field public static final enum c:Lpz0;

.field public static final synthetic d:[Lpz0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpz0;

    const-string v1, "OneLine"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpz0;->a:Lpz0;

    new-instance v1, Lpz0;

    const-string v2, "Wraps"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpz0;->b:Lpz0;

    new-instance v2, Lpz0;

    const-string v3, "Page"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpz0;->c:Lpz0;

    filled-new-array {v0, v1, v2}, [Lpz0;

    move-result-object v0

    sput-object v0, Lpz0;->d:[Lpz0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpz0;
    .locals 1

    const-class v0, Lpz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpz0;

    return-object p0
.end method

.method public static values()[Lpz0;
    .locals 1

    sget-object v0, Lpz0;->d:[Lpz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpz0;

    return-object v0
.end method
