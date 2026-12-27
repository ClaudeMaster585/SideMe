.class public final enum Lpb3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpb3;

.field public static final enum c:Lpb3;

.field public static final enum d:Lpb3;

.field public static final enum e:Lpb3;

.field public static final enum f:Lpb3;

.field public static final enum k:Lpb3;

.field public static final enum l:Lpb3;

.field public static final enum m:Lpb3;

.field public static final synthetic n:[Lpb3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpb3;

    const/4 v1, 0x0

    const-string v2, "keys"

    const-string v3, "KEYS"

    invoke-direct {v0, v3, v1, v2}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpb3;->b:Lpb3;

    new-instance v1, Lpb3;

    const/4 v2, 0x1

    const-string v3, "tutor"

    const-string v4, "TUTOR"

    invoke-direct {v1, v4, v2, v3}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpb3;->c:Lpb3;

    new-instance v2, Lpb3;

    const/4 v3, 0x2

    const-string v4, "ads"

    const-string v5, "ADS"

    invoke-direct {v2, v5, v3, v4}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpb3;->d:Lpb3;

    new-instance v3, Lpb3;

    const/4 v4, 0x3

    const-string v5, "faster"

    const-string v6, "FASTER"

    invoke-direct {v3, v6, v4, v5}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lpb3;->e:Lpb3;

    new-instance v4, Lpb3;

    const/4 v5, 0x4

    const-string v6, "expert"

    const-string v7, "EXPERT"

    invoke-direct {v4, v7, v5, v6}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lpb3;->f:Lpb3;

    new-instance v5, Lpb3;

    const/4 v6, 0x5

    const-string v7, "career"

    const-string v8, "CAREER"

    invoke-direct {v5, v8, v6, v7}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lpb3;->k:Lpb3;

    new-instance v6, Lpb3;

    const/4 v7, 0x6

    const-string v8, "future"

    const-string v9, "FUTURE"

    invoke-direct {v6, v9, v7, v8}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lpb3;->l:Lpb3;

    new-instance v7, Lpb3;

    const/4 v8, 0x7

    const-string v9, "ai"

    const-string v10, "AI"

    invoke-direct {v7, v10, v8, v9}, Lpb3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lpb3;->m:Lpb3;

    filled-new-array/range {v0 .. v7}, [Lpb3;

    move-result-object v0

    sput-object v0, Lpb3;->n:[Lpb3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpb3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpb3;
    .locals 1

    const-class v0, Lpb3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpb3;

    return-object p0
.end method

.method public static values()[Lpb3;
    .locals 1

    sget-object v0, Lpb3;->n:[Lpb3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpb3;

    return-object v0
.end method
