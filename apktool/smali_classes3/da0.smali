.class public final enum Lda0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lda0;

.field public static final enum b:Lda0;

.field public static final enum c:Lda0;

.field public static final enum d:Lda0;

.field public static final synthetic e:[Lda0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lda0;

    const-string v1, "LOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lda0;->a:Lda0;

    new-instance v1, Lda0;

    const-string v2, "AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lda0;->b:Lda0;

    new-instance v2, Lda0;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lda0;->c:Lda0;

    new-instance v3, Lda0;

    const-string v4, "SKIPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lda0;->d:Lda0;

    filled-new-array {v0, v1, v2, v3}, [Lda0;

    move-result-object v0

    sput-object v0, Lda0;->e:[Lda0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lda0;
    .locals 1

    const-class v0, Lda0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lda0;

    return-object p0
.end method

.method public static values()[Lda0;
    .locals 1

    sget-object v0, Lda0;->e:[Lda0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lda0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lda0;->a:Lda0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lda0;->d:Lda0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
