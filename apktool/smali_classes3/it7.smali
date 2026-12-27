.class public final enum Lit7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lit7;

.field public static final enum b:Lit7;

.field public static final synthetic c:[Lit7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lit7;

    const-string v1, "GetStarted"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lit7;->a:Lit7;

    new-instance v1, Lit7;

    const-string v2, "Login"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lit7;->b:Lit7;

    filled-new-array {v0, v1}, [Lit7;

    move-result-object v0

    sput-object v0, Lit7;->c:[Lit7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit7;
    .locals 1

    const-class v0, Lit7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lit7;

    return-object p0
.end method

.method public static values()[Lit7;
    .locals 1

    sget-object v0, Lit7;->c:[Lit7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lit7;

    return-object v0
.end method
