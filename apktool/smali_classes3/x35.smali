.class public final enum Lx35;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lw35;

.field public static final enum b:Lx35;

.field public static final enum c:Lx35;

.field public static final enum d:Lx35;

.field public static final enum e:Lx35;

.field public static final enum f:Lx35;

.field public static final enum k:Lx35;

.field public static final synthetic l:[Lx35;

.field public static final synthetic m:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lx35;

    const/4 v1, 0x0

    const-string v2, "colour"

    const-string v3, "COLOUR"

    invoke-direct {v0, v3, v1, v2}, Lx35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx35;->b:Lx35;

    new-instance v1, Lx35;

    const/4 v2, 0x1

    const-string v3, "face"

    const-string v4, "FACE"

    invoke-direct {v1, v4, v2, v3}, Lx35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx35;->c:Lx35;

    new-instance v2, Lx35;

    const/4 v3, 0x2

    const-string v4, "head"

    const-string v5, "HEAD"

    invoke-direct {v2, v5, v3, v4}, Lx35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lx35;->d:Lx35;

    new-instance v3, Lx35;

    const/4 v4, 0x3

    const-string v5, "eyes"

    const-string v6, "EYES"

    invoke-direct {v3, v6, v4, v5}, Lx35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lx35;->e:Lx35;

    new-instance v4, Lx35;

    const/4 v5, 0x4

    const-string v6, "neck"

    const-string v7, "NECK"

    invoke-direct {v4, v7, v5, v6}, Lx35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lx35;->f:Lx35;

    new-instance v5, Lx35;

    const/4 v6, 0x5

    const-string v7, "aura"

    const-string v8, "AURA"

    invoke-direct {v5, v8, v6, v7}, Lx35;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lx35;->k:Lx35;

    filled-new-array/range {v0 .. v5}, [Lx35;

    move-result-object v0

    sput-object v0, Lx35;->l:[Lx35;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx35;->m:Ljz1;

    new-instance v0, Lw35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx35;->Companion:Lw35;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx35;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx35;
    .locals 1

    const-class v0, Lx35;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx35;

    return-object p0
.end method

.method public static values()[Lx35;
    .locals 1

    sget-object v0, Lx35;->l:[Lx35;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx35;

    return-object v0
.end method
