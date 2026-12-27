.class public final enum Ley;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ley;

.field public static final enum b:Ley;

.field public static final synthetic c:[Ley;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ley;

    const-string v1, "Login"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ley;->a:Ley;

    new-instance v1, Ley;

    const-string v2, "Register"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ley;->b:Ley;

    filled-new-array {v0, v1}, [Ley;

    move-result-object v0

    sput-object v0, Ley;->c:[Ley;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ley;
    .locals 1

    const-class v0, Ley;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ley;

    return-object p0
.end method

.method public static values()[Ley;
    .locals 1

    sget-object v0, Ley;->c:[Ley;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ley;

    return-object v0
.end method
