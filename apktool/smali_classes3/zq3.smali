.class public final enum Lzq3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lyq3;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lzq3;

.field public static final enum e:Lzq3;

.field public static final enum f:Lzq3;

.field public static final enum k:Lzq3;

.field public static final synthetic l:[Lzq3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzq3;

    const-string v1, "dislike"

    const v2, 0x7f110211

    const-string v3, "DISLIKE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lzq3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lzq3;->d:Lzq3;

    new-instance v1, Lzq3;

    const-string v2, "like"

    const v3, 0x7f110210

    const-string v4, "LIKE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lzq3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lzq3;->e:Lzq3;

    new-instance v2, Lzq3;

    const-string v3, "excellent"

    const v4, 0x7f11020f

    const-string v5, "EXCELLENT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lzq3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lzq3;->f:Lzq3;

    new-instance v3, Lzq3;

    const-string v4, "skip"

    const v5, 0x7f110224

    const-string v6, "SKIP"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lzq3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lzq3;->k:Lzq3;

    filled-new-array {v0, v1, v2, v3}, [Lzq3;

    move-result-object v3

    sput-object v3, Lzq3;->l:[Lzq3;

    new-instance v3, Lyq3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lzq3;->Companion:Lyq3;

    filled-new-array {v0, v1, v2}, [Lzq3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzq3;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzq3;->a:Ljava/lang/String;

    iput p4, p0, Lzq3;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzq3;
    .locals 1

    const-class v0, Lzq3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzq3;

    return-object p0
.end method

.method public static values()[Lzq3;
    .locals 1

    sget-object v0, Lzq3;->l:[Lzq3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzq3;

    return-object v0
.end method
