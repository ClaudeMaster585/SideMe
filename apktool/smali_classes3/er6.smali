.class public final enum Ler6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Ler6;

.field public static final enum c:Ler6;

.field public static final enum d:Ler6;

.field public static final enum e:Ler6;

.field public static final enum f:Ler6;

.field public static final enum k:Ler6;

.field public static final synthetic l:[Ler6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ler6;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ler6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ler6;->b:Ler6;

    new-instance v1, Ler6;

    const-string v2, "IS_NAN"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ler6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ler6;->c:Ler6;

    new-instance v2, Ler6;

    const-string v3, "IS_NULL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ler6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ler6;->d:Ler6;

    new-instance v3, Ler6;

    const-string v4, "IS_NOT_NAN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ler6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ler6;->e:Ler6;

    new-instance v4, Ler6;

    const-string v5, "IS_NOT_NULL"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Ler6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ler6;->f:Ler6;

    new-instance v5, Ler6;

    const-string v6, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v5, v6, v7, v8}, Ler6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ler6;->k:Ler6;

    filled-new-array/range {v0 .. v5}, [Ler6;

    move-result-object v0

    sput-object v0, Ler6;->l:[Ler6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ler6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ler6;
    .locals 1

    const-class v0, Ler6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ler6;

    return-object p0
.end method

.method public static values()[Ler6;
    .locals 1

    sget-object v0, Ler6;->l:[Ler6;

    invoke-virtual {v0}, [Ler6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ler6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Ler6;->k:Ler6;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ler6;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
