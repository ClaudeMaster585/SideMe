.class public final enum Lon0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lon0;

.field public static final synthetic d:[Lon0;

.field public static final synthetic e:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lon0;

    const-string v1, "too_expensive"

    const v2, 0x7f11041f

    const-string v3, "TOO_EXPENSIVE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v1, Lon0;

    const-string v2, "no_time"

    const v3, 0x7f110419

    const-string v4, "NO_TIME"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v2, Lon0;

    const-string v3, "learned_enough"

    const v4, 0x7f110418

    const-string v5, "LEARNED_ENOUGH"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v3, Lon0;

    const-string v4, "too_hard"

    const v5, 0x7f110420

    const-string v6, "TOO_HARD"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v4, Lon0;

    const-string v5, "not_enough_content"

    const v6, 0x7f11041a

    const-string v7, "NOT_ENOUGH_CONTENT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v5, Lon0;

    const-string v6, "bugs"

    const v7, 0x7f110415

    const-string v8, "BUGS"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v6, Lon0;

    const-string v7, "other"

    const v8, 0x7f11041b

    const-string v9, "OTHER"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lon0;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lon0;->c:Lon0;

    filled-new-array/range {v0 .. v6}, [Lon0;

    move-result-object v0

    sput-object v0, Lon0;->d:[Lon0;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lon0;->e:Ljz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lon0;->a:Ljava/lang/String;

    iput p4, p0, Lon0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon0;
    .locals 1

    const-class v0, Lon0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon0;

    return-object p0
.end method

.method public static values()[Lon0;
    .locals 1

    sget-object v0, Lon0;->d:[Lon0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon0;

    return-object v0
.end method
