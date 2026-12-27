.class public final enum Ltq6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final enum b:Ltq6;

.field public static final enum c:Ltq6;

.field public static final enum d:Ltq6;

.field public static final enum e:Ltq6;

.field public static final enum f:Ltq6;

.field public static final enum k:Ltq6;

.field public static final enum l:Ltq6;

.field public static final enum m:Ltq6;

.field public static final enum n:Ltq6;

.field public static final enum o:Ltq6;

.field public static final enum p:Ltq6;

.field public static final enum q:Ltq6;

.field public static final synthetic r:[Ltq6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ltq6;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltq6;->b:Ltq6;

    new-instance v1, Ltq6;

    const-string v2, "LESS_THAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltq6;->c:Ltq6;

    new-instance v2, Ltq6;

    const-string v3, "LESS_THAN_OR_EQUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltq6;->d:Ltq6;

    new-instance v3, Ltq6;

    const-string v4, "GREATER_THAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltq6;->e:Ltq6;

    new-instance v4, Ltq6;

    const-string v5, "GREATER_THAN_OR_EQUAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltq6;->f:Ltq6;

    new-instance v5, Ltq6;

    const-string v6, "EQUAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltq6;->k:Ltq6;

    new-instance v6, Ltq6;

    const-string v7, "NOT_EQUAL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ltq6;->l:Ltq6;

    new-instance v7, Ltq6;

    const-string v8, "ARRAY_CONTAINS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ltq6;->m:Ltq6;

    new-instance v8, Ltq6;

    const-string v9, "IN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ltq6;->n:Ltq6;

    new-instance v9, Ltq6;

    const-string v10, "ARRAY_CONTAINS_ANY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ltq6;->o:Ltq6;

    new-instance v10, Ltq6;

    const-string v11, "NOT_IN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ltq6;->p:Ltq6;

    new-instance v11, Ltq6;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Ltq6;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ltq6;->q:Ltq6;

    filled-new-array/range {v0 .. v11}, [Ltq6;

    move-result-object v0

    sput-object v0, Ltq6;->r:[Ltq6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltq6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq6;
    .locals 1

    const-class v0, Ltq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq6;

    return-object p0
.end method

.method public static values()[Ltq6;
    .locals 1

    sget-object v0, Ltq6;->r:[Ltq6;

    invoke-virtual {v0}, [Ltq6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Ltq6;->q:Ltq6;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ltq6;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
