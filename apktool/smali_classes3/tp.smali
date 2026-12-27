.class public final enum Ltp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltp;

.field public static final enum b:Ltp;

.field public static final synthetic c:[Ltp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltp;

    const-string v1, "Classic"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltp;->a:Ltp;

    new-instance v1, Ltp;

    const-string v2, "Funny"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltp;->b:Ltp;

    filled-new-array {v0, v1}, [Ltp;

    move-result-object v0

    sput-object v0, Ltp;->c:[Ltp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltp;
    .locals 1

    const-class v0, Ltp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltp;

    return-object p0
.end method

.method public static values()[Ltp;
    .locals 1

    sget-object v0, Ltp;->c:[Ltp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltp;

    return-object v0
.end method
