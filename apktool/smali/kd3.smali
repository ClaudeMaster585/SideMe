.class public final enum Lkd3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lx13;


# static fields
.field public static final enum b:Lkd3;

.field public static final enum c:Lkd3;

.field public static final enum d:Lkd3;

.field public static final enum e:Lkd3;

.field public static final enum f:Lkd3;

.field public static final synthetic k:[Lkd3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkd3;

    const-string v1, "UNKNOWN_DIMENSION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkd3;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lkd3;

    const-string v2, "EXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkd3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkd3;->b:Lkd3;

    new-instance v2, Lkd3;

    const-string v3, "WRAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkd3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkd3;->c:Lkd3;

    new-instance v3, Lkd3;

    const-string v4, "FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkd3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkd3;->d:Lkd3;

    new-instance v4, Lkd3;

    const-string v5, "EXPAND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lkd3;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkd3;->e:Lkd3;

    new-instance v5, Lkd3;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lkd3;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkd3;->f:Lkd3;

    filled-new-array/range {v0 .. v5}, [Lkd3;

    move-result-object v0

    sput-object v0, Lkd3;->k:[Lkd3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkd3;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkd3;
    .locals 1

    const-class v0, Lkd3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkd3;

    return-object p0
.end method

.method public static values()[Lkd3;
    .locals 1

    sget-object v0, Lkd3;->k:[Lkd3;

    invoke-virtual {v0}, [Lkd3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkd3;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lkd3;->f:Lkd3;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lkd3;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
