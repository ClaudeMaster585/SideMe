.class public final enum Lwx2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Lwx2;

.field public static final enum c:Lwx2;

.field public static final enum d:Lwx2;

.field public static final enum e:Lwx2;

.field public static final synthetic f:[Lwx2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwx2;

    const-string v1, "ORDER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwx2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwx2;->b:Lwx2;

    new-instance v1, Lwx2;

    const-string v2, "ASCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwx2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwx2;->c:Lwx2;

    new-instance v2, Lwx2;

    const-string v3, "DESCENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwx2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwx2;->d:Lwx2;

    new-instance v3, Lwx2;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lwx2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwx2;->e:Lwx2;

    filled-new-array {v0, v1, v2, v3}, [Lwx2;

    move-result-object v0

    sput-object v0, Lwx2;->f:[Lwx2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwx2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwx2;
    .locals 1

    const-class v0, Lwx2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwx2;

    return-object p0
.end method

.method public static values()[Lwx2;
    .locals 1

    sget-object v0, Lwx2;->f:[Lwx2;

    invoke-virtual {v0}, [Lwx2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwx2;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lwx2;->e:Lwx2;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lwx2;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
