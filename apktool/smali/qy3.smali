.class public final enum Lqy3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/proto/ProtoEnum;


# static fields
.field public static final enum b:Lqy3;

.field public static final enum c:Lqy3;

.field public static final enum d:Lqy3;

.field public static final enum e:Lqy3;

.field public static final enum f:Lqy3;

.field public static final enum k:Lqy3;

.field public static final enum l:Lqy3;

.field public static final synthetic m:[Lqy3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqy3;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqy3;->b:Lqy3;

    new-instance v1, Lqy3;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqy3;->c:Lqy3;

    new-instance v2, Lqy3;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqy3;->d:Lqy3;

    new-instance v3, Lqy3;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqy3;->e:Lqy3;

    new-instance v4, Lqy3;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqy3;->f:Lqy3;

    new-instance v5, Lqy3;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqy3;->k:Lqy3;

    new-instance v6, Lqy3;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lqy3;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqy3;->l:Lqy3;

    filled-new-array/range {v0 .. v6}, [Lqy3;

    move-result-object v0

    sput-object v0, Lqy3;->m:[Lqy3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqy3;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqy3;
    .locals 1

    const-class v0, Lqy3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqy3;

    return-object p0
.end method

.method public static values()[Lqy3;
    .locals 1

    sget-object v0, Lqy3;->m:[Lqy3;

    invoke-virtual {v0}, [Lqy3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqy3;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lqy3;->a:I

    return p0
.end method
