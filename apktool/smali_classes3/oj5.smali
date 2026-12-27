.class public final enum Loj5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loj5;

.field public static final enum c:Loj5;

.field public static final enum d:Loj5;

.field public static final enum e:Loj5;

.field public static final synthetic f:[Loj5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loj5;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Loj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loj5;->b:Loj5;

    new-instance v1, Loj5;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Loj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Loj5;->c:Loj5;

    new-instance v2, Loj5;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Loj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Loj5;->d:Loj5;

    new-instance v3, Loj5;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Loj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Loj5;->e:Loj5;

    filled-new-array {v0, v1, v2, v3}, [Loj5;

    move-result-object v0

    sput-object v0, Loj5;->f:[Loj5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loj5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loj5;
    .locals 1

    const-class v0, Loj5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loj5;

    return-object p0
.end method

.method public static values()[Loj5;
    .locals 1

    sget-object v0, Loj5;->f:[Loj5;

    invoke-virtual {v0}, [Loj5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loj5;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loj5;->a:Ljava/lang/String;

    return-object p0
.end method
