.class public final enum Lor;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lnr;

.field public static final enum e:Lor;

.field public static final synthetic f:[Lor;

.field public static final synthetic k:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lor;

    const v5, 0x7f110037

    const v6, 0x7f110036

    const-string v1, "BUG"

    const/4 v2, 0x0

    const-string v3, "bug"

    const v4, 0x7f110035

    invoke-direct/range {v0 .. v6}, Lor;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lor;->e:Lor;

    new-instance v1, Lor;

    const v6, 0x7f11003a

    const v7, 0x7f110039

    const-string v2, "MISSING"

    const/4 v3, 0x1

    const-string v4, "missing"

    const v5, 0x7f110038

    invoke-direct/range {v1 .. v7}, Lor;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    new-instance v2, Lor;

    const v7, 0x7f110034

    const v8, 0x7f110033

    const-string v3, "BETTER"

    const/4 v4, 0x2

    const-string v5, "better"

    const v6, 0x7f110032

    invoke-direct/range {v2 .. v8}, Lor;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    filled-new-array {v0, v1, v2}, [Lor;

    move-result-object v0

    sput-object v0, Lor;->f:[Lor;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lor;->k:Ljz1;

    new-instance v0, Lnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lor;->Companion:Lnr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lor;->a:Ljava/lang/String;

    iput p4, p0, Lor;->b:I

    iput p5, p0, Lor;->c:I

    iput p6, p0, Lor;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lor;
    .locals 1

    const-class v0, Lor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lor;

    return-object p0
.end method

.method public static values()[Lor;
    .locals 1

    sget-object v0, Lor;->f:[Lor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor;

    return-object v0
.end method
