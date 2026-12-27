.class public final enum Lzu7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lyu7;

.field public static final enum a:Lzu7;

.field public static final enum b:Lzu7;

.field public static final synthetic c:[Lzu7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzu7;

    const/4 v1, 0x0

    const-string v2, "delivery"

    const-string v3, "DELIVERY"

    invoke-direct {v0, v3, v1, v2}, Lzu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzu7;->a:Lzu7;

    new-instance v1, Lzu7;

    const/4 v2, 0x1

    const-string v3, "photo"

    const-string v4, "PHOTO"

    invoke-direct {v1, v4, v2, v3}, Lzu7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzu7;->b:Lzu7;

    filled-new-array {v0, v1}, [Lzu7;

    move-result-object v0

    sput-object v0, Lzu7;->c:[Lzu7;

    new-instance v0, Lyu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzu7;->Companion:Lyu7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzu7;
    .locals 1

    const-class v0, Lzu7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzu7;

    return-object p0
.end method

.method public static values()[Lzu7;
    .locals 1

    sget-object v0, Lzu7;->c:[Lzu7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzu7;

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-wide v0, 0x4012cccccccccccdL    # 4.7

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x401299999999999aL    # 4.65

    return-wide v0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-wide v0, 0x401199999999999aL    # 4.4

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x401147ae147ae148L    # 4.32

    return-wide v0
.end method
