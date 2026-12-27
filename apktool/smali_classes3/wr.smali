.class public final enum Lwr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwr;

.field public static final enum b:Lwr;

.field public static final synthetic c:[Lwr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwr;

    const-string v1, "BUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwr;->a:Lwr;

    new-instance v1, Lwr;

    const-string v2, "OTHER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwr;->b:Lwr;

    filled-new-array {v0, v1}, [Lwr;

    move-result-object v0

    sput-object v0, Lwr;->c:[Lwr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwr;
    .locals 1

    const-class v0, Lwr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwr;

    return-object p0
.end method

.method public static values()[Lwr;
    .locals 1

    sget-object v0, Lwr;->c:[Lwr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwr;

    return-object v0
.end method
