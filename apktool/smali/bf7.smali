.class public final enum Lbf7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbf7;

.field public static final enum b:Lbf7;

.field public static final enum c:Lbf7;

.field public static final synthetic d:[Lbf7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbf7;

    const-string v1, "ContinueTraversal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbf7;->a:Lbf7;

    new-instance v1, Lbf7;

    const-string v2, "SkipSubtreeAndContinueTraversal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbf7;->b:Lbf7;

    new-instance v2, Lbf7;

    const-string v3, "CancelTraversal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbf7;->c:Lbf7;

    filled-new-array {v0, v1, v2}, [Lbf7;

    move-result-object v0

    sput-object v0, Lbf7;->d:[Lbf7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf7;
    .locals 1

    const-class v0, Lbf7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf7;

    return-object p0
.end method

.method public static values()[Lbf7;
    .locals 1

    sget-object v0, Lbf7;->d:[Lbf7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf7;

    return-object v0
.end method
