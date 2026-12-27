.class public final enum Lux2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Lux2;

.field public static final enum c:Lux2;

.field public static final synthetic d:[Lux2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lux2;

    const-string v1, "ARRAY_CONFIG_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lux2;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lux2;

    const-string v2, "CONTAINS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lux2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lux2;->b:Lux2;

    new-instance v2, Lux2;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lux2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lux2;->c:Lux2;

    filled-new-array {v0, v1, v2}, [Lux2;

    move-result-object v0

    sput-object v0, Lux2;->d:[Lux2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lux2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lux2;
    .locals 1

    const-class v0, Lux2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux2;

    return-object p0
.end method

.method public static values()[Lux2;
    .locals 1

    sget-object v0, Lux2;->d:[Lux2;

    invoke-virtual {v0}, [Lux2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux2;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lux2;->c:Lux2;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lux2;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
