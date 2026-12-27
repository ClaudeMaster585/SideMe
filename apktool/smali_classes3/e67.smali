.class public final enum Le67;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Le67;

.field public static final enum c:Le67;

.field public static final enum d:Le67;

.field public static final enum e:Le67;

.field public static final enum f:Le67;

.field public static final enum k:Le67;

.field public static final synthetic l:[Le67;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Le67;

    const-string v1, "NO_CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le67;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le67;->b:Le67;

    new-instance v1, Le67;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Le67;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le67;->c:Le67;

    new-instance v2, Le67;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Le67;-><init>(Ljava/lang/String;II)V

    sput-object v2, Le67;->d:Le67;

    new-instance v3, Le67;

    const-string v4, "CURRENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Le67;-><init>(Ljava/lang/String;II)V

    sput-object v3, Le67;->e:Le67;

    new-instance v4, Le67;

    const-string v5, "RESET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Le67;-><init>(Ljava/lang/String;II)V

    sput-object v4, Le67;->f:Le67;

    new-instance v5, Le67;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Le67;-><init>(Ljava/lang/String;II)V

    sput-object v5, Le67;->k:Le67;

    filled-new-array/range {v0 .. v5}, [Le67;

    move-result-object v0

    sput-object v0, Le67;->l:[Le67;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le67;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le67;
    .locals 1

    const-class v0, Le67;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le67;

    return-object p0
.end method

.method public static values()[Le67;
    .locals 1

    sget-object v0, Le67;->l:[Le67;

    invoke-virtual {v0}, [Le67;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le67;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Le67;->k:Le67;

    if-eq p0, v0, :cond_0

    iget p0, p0, Le67;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
