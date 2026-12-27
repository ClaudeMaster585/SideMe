.class public final Ltv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lsv;


# instance fields
.field public a:I

.field public b:[B

.field public c:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltv;->Companion:Lsv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Ltv;->b:[B

    const/16 v0, 0xa0

    new-array v0, v0, [D

    iput-object v0, p0, Ltv;->c:[D

    return-void
.end method


# virtual methods
.method public final a(BDDDDD)V
    .locals 3

    iget v0, p0, Ltv;->a:I

    iget-object v1, p0, Ltv;->b:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Ltv;->b:[B

    iget-object v0, p0, Ltv;->c:[D

    iget v1, p0, Ltv;->a:I

    mul-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Ltv;->c:[D

    :cond_0
    iget-object v0, p0, Ltv;->b:[B

    iget v1, p0, Ltv;->a:I

    aput-byte p1, v0, v1

    mul-int/lit8 p1, v1, 0x5

    iget-object v0, p0, Ltv;->c:[D

    aput-wide p2, v0, p1

    add-int/lit8 p2, p1, 0x1

    aput-wide p4, v0, p2

    add-int/lit8 p2, p1, 0x2

    aput-wide p6, v0, p2

    add-int/lit8 p2, p1, 0x3

    aput-wide p8, v0, p2

    add-int/lit8 p1, p1, 0x4

    aput-wide p10, v0, p1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltv;->a:I

    return-void
.end method

.method public final b(Lpv;I)V
    .locals 24

    move-object/from16 v0, p0

    mul-int/lit8 v1, p2, 0x5

    iget-object v2, v0, Ltv;->b:[B

    aget-byte v2, v2, p2

    iget-object v0, v0, Ltv;->c:[D

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    aget-wide v5, v0, v1

    add-int/lit8 v2, v1, 0x1

    aget-wide v7, v0, v2

    add-int/lit8 v2, v1, 0x2

    aget-wide v9, v0, v2

    add-int/lit8 v1, v1, 0x3

    aget-wide v11, v0, v1

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v12}, Lpv;->e(DDDD)V

    return-void

    :cond_0
    aget-wide v14, v0, v1

    add-int/lit8 v2, v1, 0x1

    aget-wide v16, v0, v2

    add-int/lit8 v2, v1, 0x2

    aget-wide v18, v0, v2

    add-int/lit8 v2, v1, 0x3

    aget-wide v20, v0, v2

    add-int/lit8 v1, v1, 0x4

    aget-wide v22, v0, v1

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v23}, Lpv;->l(DDDDD)V

    return-void
.end method
