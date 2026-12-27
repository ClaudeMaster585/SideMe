.class public final enum Lmi5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmi5;

.field public static final enum b:Lmi5;

.field public static final synthetic c:[Lmi5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmi5;

    const-string v1, "WHY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmi5;->a:Lmi5;

    new-instance v1, Lmi5;

    const-string v2, "ASK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmi5;->b:Lmi5;

    filled-new-array {v0, v1}, [Lmi5;

    move-result-object v0

    sput-object v0, Lmi5;->c:[Lmi5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi5;
    .locals 1

    const-class v0, Lmi5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi5;

    return-object p0
.end method

.method public static values()[Lmi5;
    .locals 1

    sget-object v0, Lmi5;->c:[Lmi5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi5;

    return-object v0
.end method
