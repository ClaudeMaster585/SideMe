.class public final enum Lcj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lbj1;

.field public static final enum a:Lcj1;

.field public static final enum b:Lcj1;

.field public static final enum c:Lcj1;

.field public static final synthetic d:[Lcj1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcj1;

    const/4 v1, 0x0

    const-string v2, "meadow"

    const-string v3, "MEADOW"

    invoke-direct {v0, v3, v1, v2}, Lcj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcj1;

    const/4 v2, 0x1

    const-string v3, "snow"

    const-string v4, "SNOW"

    invoke-direct {v1, v4, v2, v3}, Lcj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcj1;->a:Lcj1;

    new-instance v2, Lcj1;

    const/4 v3, 0x2

    const-string v4, "city"

    const-string v5, "CITY"

    invoke-direct {v2, v5, v3, v4}, Lcj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcj1;->b:Lcj1;

    new-instance v3, Lcj1;

    const/4 v4, 0x3

    const-string v5, "christmas"

    const-string v6, "CHRISTMAS"

    invoke-direct {v3, v6, v4, v5}, Lcj1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcj1;->c:Lcj1;

    filled-new-array {v0, v1, v2, v3}, [Lcj1;

    move-result-object v0

    sput-object v0, Lcj1;->d:[Lcj1;

    new-instance v0, Lbj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcj1;->Companion:Lbj1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj1;
    .locals 1

    const-class v0, Lcj1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj1;

    return-object p0
.end method

.method public static values()[Lcj1;
    .locals 1

    sget-object v0, Lcj1;->d:[Lcj1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj1;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcj1;->b:Lcj1;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcj1;->c:Lcj1;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
