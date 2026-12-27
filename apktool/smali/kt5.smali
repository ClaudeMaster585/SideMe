.class public final enum Lkt5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkt5;

.field public static final enum b:Lkt5;

.field public static final synthetic c:[Lkt5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkt5;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkt5;->a:Lkt5;

    new-instance v1, Lkt5;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkt5;->b:Lkt5;

    filled-new-array {v0, v1}, [Lkt5;

    move-result-object v0

    sput-object v0, Lkt5;->c:[Lkt5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkt5;
    .locals 1

    const-class v0, Lkt5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkt5;

    return-object p0
.end method

.method public static values()[Lkt5;
    .locals 1

    sget-object v0, Lkt5;->c:[Lkt5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkt5;

    return-object v0
.end method
