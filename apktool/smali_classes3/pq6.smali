.class public final enum Lpq6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Lpq6;

.field public static final enum c:Lpq6;

.field public static final enum d:Lpq6;

.field public static final enum e:Lpq6;

.field public static final synthetic f:[Lpq6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpq6;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpq6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpq6;->b:Lpq6;

    new-instance v1, Lpq6;

    const-string v2, "AND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpq6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpq6;->c:Lpq6;

    new-instance v2, Lpq6;

    const-string v3, "OR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpq6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpq6;->d:Lpq6;

    new-instance v3, Lpq6;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lpq6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpq6;->e:Lpq6;

    filled-new-array {v0, v1, v2, v3}, [Lpq6;

    move-result-object v0

    sput-object v0, Lpq6;->f:[Lpq6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpq6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpq6;
    .locals 1

    const-class v0, Lpq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpq6;

    return-object p0
.end method

.method public static values()[Lpq6;
    .locals 1

    sget-object v0, Lpq6;->f:[Lpq6;

    invoke-virtual {v0}, [Lpq6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpq6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lpq6;->e:Lpq6;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lpq6;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
