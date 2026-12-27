.class public final enum Lzr6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lzr6;

.field public static final enum d:Lzr6;

.field public static final synthetic e:[Lzr6;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzr6;

    const v1, 0x7f110366

    const v2, 0x7f110365

    const/4 v3, 0x0

    const-string v4, "SuperPlan"

    invoke-direct {v0, v3, v1, v2, v4}, Lzr6;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lzr6;->c:Lzr6;

    new-instance v1, Lzr6;

    const v2, 0x7f110364

    const v3, 0x7f110363

    const/4 v4, 0x1

    const-string v5, "FreePlan"

    invoke-direct {v1, v4, v2, v3, v5}, Lzr6;-><init>(IIILjava/lang/String;)V

    sput-object v1, Lzr6;->d:Lzr6;

    filled-new-array {v0, v1}, [Lzr6;

    move-result-object v0

    sput-object v0, Lzr6;->e:[Lzr6;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lzr6;->a:I

    iput p3, p0, Lzr6;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzr6;
    .locals 1

    const-class v0, Lzr6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzr6;

    return-object p0
.end method

.method public static values()[Lzr6;
    .locals 1

    sget-object v0, Lzr6;->e:[Lzr6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzr6;

    return-object v0
.end method
