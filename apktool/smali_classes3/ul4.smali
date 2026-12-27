.class public final enum Lul4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Ltl4;

.field public static final enum b:Lul4;

.field public static final enum c:Lul4;

.field public static final enum d:Lul4;

.field public static final enum e:Lul4;

.field public static final enum f:Lul4;

.field public static final enum k:Lul4;

.field public static final synthetic l:[Lul4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lul4;

    const/4 v1, 0x0

    const-string v2, "E10"

    const-string v3, "Offline"

    invoke-direct {v0, v3, v1, v2}, Lul4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lul4;->b:Lul4;

    new-instance v1, Lul4;

    const/4 v2, 0x1

    const-string v3, "E20"

    const-string v4, "NoAppCheckToken"

    invoke-direct {v1, v4, v2, v3}, Lul4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lul4;->c:Lul4;

    new-instance v2, Lul4;

    const/4 v3, 0x2

    const-string v4, "E21"

    const-string v5, "NotSignedIn"

    invoke-direct {v2, v5, v3, v4}, Lul4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lul4;->d:Lul4;

    new-instance v3, Lul4;

    const/4 v4, 0x3

    const-string v5, "E22"

    const-string v6, "Refused"

    invoke-direct {v3, v6, v4, v5}, Lul4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lul4;->e:Lul4;

    new-instance v4, Lul4;

    const/4 v5, 0x4

    const-string v6, "E23"

    const-string v7, "NoAnswer"

    invoke-direct {v4, v7, v5, v6}, Lul4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lul4;->f:Lul4;

    new-instance v5, Lul4;

    const/4 v6, 0x5

    const-string v7, "E30"

    const-string v8, "NoPlayServices"

    invoke-direct {v5, v8, v6, v7}, Lul4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lul4;->k:Lul4;

    filled-new-array/range {v0 .. v5}, [Lul4;

    move-result-object v0

    sput-object v0, Lul4;->l:[Lul4;

    new-instance v0, Ltl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lul4;->Companion:Ltl4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lul4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lul4;
    .locals 1

    const-class v0, Lul4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lul4;

    return-object p0
.end method

.method public static values()[Lul4;
    .locals 1

    sget-object v0, Lul4;->l:[Lul4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lul4;

    return-object v0
.end method
