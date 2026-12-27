.class public final enum Lu15;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lu15;

.field public static final synthetic d:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu15;

    const-string v1, "too_expensive"

    const v2, 0x7f11041f

    const-string v3, "TOO_EXPENSIVE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lu15;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v1, Lu15;

    const-string v2, "no_way_to_pay"

    const v3, 0x7f11039d

    const-string v4, "NO_WAY_TO_PAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lu15;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v2, Lu15;

    const-string v3, "just_looking"

    const v4, 0x7f11039c

    const-string v5, "JUST_LOOKING"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lu15;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v3, Lu15;

    const-string v4, "did_not_work"

    const v5, 0x7f11039b

    const-string v6, "DID_NOT_WORK"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lu15;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lu15;

    move-result-object v0

    sput-object v0, Lu15;->c:[Lu15;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu15;->d:Ljz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu15;->a:Ljava/lang/String;

    iput p4, p0, Lu15;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu15;
    .locals 1

    const-class v0, Lu15;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu15;

    return-object p0
.end method

.method public static values()[Lu15;
    .locals 1

    sget-object v0, Lu15;->c:[Lu15;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu15;

    return-object v0
.end method
