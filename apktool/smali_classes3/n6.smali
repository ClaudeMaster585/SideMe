.class public final enum Ln6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln6;

.field public static final enum b:Ln6;

.field public static final synthetic c:[Ln6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln6;

    const-string v1, "PILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln6;->a:Ln6;

    new-instance v1, Ln6;

    const-string v2, "STRAIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln6;->b:Ln6;

    filled-new-array {v0, v1}, [Ln6;

    move-result-object v0

    sput-object v0, Ln6;->c:[Ln6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln6;
    .locals 1

    const-class v0, Ln6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln6;

    return-object p0
.end method

.method public static values()[Ln6;
    .locals 1

    sget-object v0, Ln6;->c:[Ln6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln6;

    return-object v0
.end method
