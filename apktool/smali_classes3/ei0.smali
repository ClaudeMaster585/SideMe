.class public final enum Lei0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lei0;

.field public static final enum d:Lei0;

.field public static final enum e:Lei0;

.field public static final enum f:Lei0;

.field public static final enum k:Lei0;

.field public static final synthetic l:[Lei0;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lei0;

    const-string v1, "run"

    const/4 v2, 0x0

    const v3, 0x7f1101f4

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lei0;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lei0;->c:Lei0;

    new-instance v1, Lei0;

    const-string v3, "runAgain"

    const v5, 0x7f1101f5

    invoke-direct {v1, v3, v4, v5, v2}, Lei0;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lei0;->d:Lei0;

    new-instance v3, Lei0;

    const/4 v5, 0x2

    const v6, 0x7f1101f6

    const-string v7, "tapLine"

    invoke-direct {v3, v7, v5, v6, v4}, Lei0;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lei0;->e:Lei0;

    new-instance v5, Lei0;

    const/4 v6, 0x3

    const v7, 0x7f1101f3

    const-string v8, "pickFix"

    invoke-direct {v5, v8, v6, v7, v4}, Lei0;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lei0;->f:Lei0;

    new-instance v4, Lei0;

    const/4 v6, 0x4

    const v7, 0x7f1101f2

    const-string v8, "fixed"

    invoke-direct {v4, v8, v6, v7, v2}, Lei0;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lei0;->k:Lei0;

    filled-new-array {v0, v1, v3, v5, v4}, [Lei0;

    move-result-object v0

    sput-object v0, Lei0;->l:[Lei0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lei0;->a:I

    iput-boolean p4, p0, Lei0;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei0;
    .locals 1

    const-class v0, Lei0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei0;

    return-object p0
.end method

.method public static values()[Lei0;
    .locals 1

    sget-object v0, Lei0;->l:[Lei0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei0;

    return-object v0
.end method
