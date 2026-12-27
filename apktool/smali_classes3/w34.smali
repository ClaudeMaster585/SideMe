.class public final enum Lw34;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lv34;

.field public static final enum b:Lw34;

.field public static final enum c:Lw34;

.field public static final enum d:Lw34;

.field public static final enum e:Lw34;

.field public static final enum f:Lw34;

.field public static final synthetic k:[Lw34;

.field public static final synthetic l:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lw34;

    const/4 v1, 0x0

    const-string v2, "correct"

    const-string v3, "CORRECT"

    invoke-direct {v0, v3, v1, v2}, Lw34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw34;->b:Lw34;

    new-instance v1, Lw34;

    const/4 v2, 0x1

    const-string v3, "correctStreak"

    const-string v4, "CORRECT_STREAK"

    invoke-direct {v1, v4, v2, v3}, Lw34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw34;->c:Lw34;

    new-instance v2, Lw34;

    const/4 v3, 0x2

    const-string v4, "incorrect"

    const-string v5, "INCORRECT"

    invoke-direct {v2, v5, v3, v4}, Lw34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw34;->d:Lw34;

    new-instance v3, Lw34;

    const/4 v4, 0x3

    const-string v5, "incorrectRepeated"

    const-string v6, "INCORRECT_REPEATED"

    invoke-direct {v3, v6, v4, v5}, Lw34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lw34;->e:Lw34;

    new-instance v4, Lw34;

    const/4 v5, 0x4

    const-string v6, "hesitation"

    const-string v7, "HESITATION"

    invoke-direct {v4, v7, v5, v6}, Lw34;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lw34;->f:Lw34;

    filled-new-array {v0, v1, v2, v3, v4}, [Lw34;

    move-result-object v0

    sput-object v0, Lw34;->k:[Lw34;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw34;->l:Ljz1;

    new-instance v0, Lv34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw34;->Companion:Lv34;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw34;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw34;
    .locals 1

    const-class v0, Lw34;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw34;

    return-object p0
.end method

.method public static values()[Lw34;
    .locals 1

    sget-object v0, Lw34;->k:[Lw34;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw34;

    return-object v0
.end method
