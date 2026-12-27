.class public final enum Lro;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lro;

.field public static final enum b:Lro;

.field public static final enum c:Lro;

.field public static final enum d:Lro;

.field public static final enum e:Lro;

.field public static final enum f:Lro;

.field public static final enum k:Lro;

.field public static final synthetic l:[Lro;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lro;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lro;->a:Lro;

    new-instance v1, Lro;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lro;->b:Lro;

    new-instance v2, Lro;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lro;->c:Lro;

    new-instance v3, Lro;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lro;->d:Lro;

    new-instance v4, Lro;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lro;->e:Lro;

    new-instance v5, Lro;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lro;->f:Lro;

    new-instance v6, Lro;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lro;->k:Lro;

    filled-new-array/range {v0 .. v6}, [Lro;

    move-result-object v0

    sput-object v0, Lro;->l:[Lro;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lro;
    .locals 1

    const-class v0, Lro;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lro;

    return-object p0
.end method

.method public static values()[Lro;
    .locals 1

    sget-object v0, Lro;->l:[Lro;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lro;

    return-object v0
.end method
