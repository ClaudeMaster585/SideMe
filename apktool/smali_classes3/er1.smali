.class public final enum Ler1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Ldr1;

.field public static final enum b:Ler1;

.field public static final enum c:Ler1;

.field public static final enum d:Ler1;

.field public static final enum e:Ler1;

.field public static final synthetic f:[Ler1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ler1;

    const/4 v1, 0x0

    const v2, 0x7f110134

    const-string v3, "CHARACTERS"

    invoke-direct {v0, v3, v1, v2}, Ler1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ler1;->b:Ler1;

    new-instance v1, Ler1;

    const/4 v2, 0x1

    const v3, 0x7f110137

    const-string v4, "TOO_LONG"

    invoke-direct {v1, v4, v2, v3}, Ler1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ler1;->c:Ler1;

    new-instance v2, Ler1;

    const/4 v3, 0x2

    const v4, 0x7f110136

    const-string v5, "NOT_ALLOWED"

    invoke-direct {v2, v5, v3, v4}, Ler1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ler1;->d:Ler1;

    new-instance v3, Ler1;

    const/4 v4, 0x3

    const v5, 0x7f110135

    const-string v6, "COULD_NOT_SAVE"

    invoke-direct {v3, v6, v4, v5}, Ler1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ler1;->e:Ler1;

    filled-new-array {v0, v1, v2, v3}, [Ler1;

    move-result-object v0

    sput-object v0, Ler1;->f:[Ler1;

    new-instance v0, Ldr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ler1;->Companion:Ldr1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ler1;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ler1;
    .locals 1

    const-class v0, Ler1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ler1;

    return-object p0
.end method

.method public static values()[Ler1;
    .locals 1

    sget-object v0, Ler1;->f:[Ler1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ler1;

    return-object v0
.end method
