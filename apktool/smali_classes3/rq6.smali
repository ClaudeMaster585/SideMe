.class public final enum Lrq6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Lrq6;

.field public static final enum c:Lrq6;

.field public static final enum d:Lrq6;

.field public static final enum e:Lrq6;

.field public static final synthetic f:[Lrq6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrq6;

    const-string v1, "DIRECTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrq6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrq6;->b:Lrq6;

    new-instance v1, Lrq6;

    const-string v2, "ASCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrq6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrq6;->c:Lrq6;

    new-instance v2, Lrq6;

    const-string v3, "DESCENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrq6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrq6;->d:Lrq6;

    new-instance v3, Lrq6;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lrq6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrq6;->e:Lrq6;

    filled-new-array {v0, v1, v2, v3}, [Lrq6;

    move-result-object v0

    sput-object v0, Lrq6;->f:[Lrq6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrq6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrq6;
    .locals 1

    const-class v0, Lrq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrq6;

    return-object p0
.end method

.method public static values()[Lrq6;
    .locals 1

    sget-object v0, Lrq6;->f:[Lrq6;

    invoke-virtual {v0}, [Lrq6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrq6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lrq6;->e:Lrq6;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lrq6;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
