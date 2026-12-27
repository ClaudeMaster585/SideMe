.class public final enum Lwe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwe;

.field public static final enum c:Lwe;

.field public static final enum d:Lwe;

.field public static final enum e:Lwe;

.field public static final enum f:Lwe;

.field public static final enum k:Lwe;

.field public static final synthetic l:[Lwe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwe;

    const/4 v1, 0x0

    const-string v2, "animated"

    const-string v3, "ANIMATED"

    invoke-direct {v0, v3, v1, v2}, Lwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwe;->b:Lwe;

    new-instance v1, Lwe;

    const/4 v2, 0x1

    const-string v3, "fixed"

    const-string v4, "FIXED"

    invoke-direct {v1, v4, v2, v3}, Lwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwe;->c:Lwe;

    new-instance v2, Lwe;

    const/4 v3, 0x2

    const-string v4, "after_ad"

    const-string v5, "AFTER_AD"

    invoke-direct {v2, v5, v3, v4}, Lwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwe;->d:Lwe;

    new-instance v3, Lwe;

    const/4 v4, 0x3

    const-string v5, "discount"

    const-string v6, "DISCOUNT"

    invoke-direct {v3, v6, v4, v5}, Lwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwe;->e:Lwe;

    new-instance v4, Lwe;

    const/4 v5, 0x4

    const-string v6, "discount_after_ad"

    const-string v7, "DISCOUNT_AFTER_AD"

    invoke-direct {v4, v7, v5, v6}, Lwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwe;->f:Lwe;

    new-instance v5, Lwe;

    const/4 v6, 0x5

    const-string v7, "launch"

    const-string v8, "LAUNCH"

    invoke-direct {v5, v8, v6, v7}, Lwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwe;->k:Lwe;

    filled-new-array/range {v0 .. v5}, [Lwe;

    move-result-object v0

    sput-object v0, Lwe;->l:[Lwe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwe;
    .locals 1

    const-class v0, Lwe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwe;

    return-object p0
.end method

.method public static values()[Lwe;
    .locals 1

    sget-object v0, Lwe;->l:[Lwe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwe;

    return-object v0
.end method
