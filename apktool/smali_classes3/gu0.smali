.class public abstract Lgu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Luj5;

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide v0, 0xff0e5a36L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lgu0;->a:J

    const-wide v0, 0xff1fa84fL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lgu0;->b:J

    const-wide v0, 0xff15803bL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lgu0;->c:J

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fd0000000000000L    # -16.0

    const-wide v3, -0x3fca800000000000L    # -21.5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lgu0;->d:Luj5;

    const v0, 0xffc83d

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lgu0;->e:I

    const v0, 0xe9a91f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lgu0;->f:I

    const v0, 0xe5484d

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lgu0;->g:I

    const v0, 0xb8323a

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lgu0;->h:I

    const/4 v0, 0x4

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    new-array v2, v0, [D

    fill-array-data v2, :array_1

    new-array v3, v0, [D

    fill-array-data v3, :array_2

    new-array v4, v0, [D

    fill-array-data v4, :array_3

    new-array v5, v0, [D

    fill-array-data v5, :array_4

    new-array v6, v0, [D

    fill-array-data v6, :array_5

    filled-new-array/range {v1 .. v6}, [[D

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgu0;->i:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 8
        0x4016000000000000L    # 5.5
        0x4037000000000000L    # 23.0
        0x3ff6666666666666L    # 1.4
        0x3feccccccccccccdL    # 0.9
    .end array-data

    :array_1
    .array-data 8
        0x4024000000000000L    # 10.0
        0x403f800000000000L    # 31.5
        0x3feccccccccccccdL    # 0.9
        0x3fe3333333333333L    # 0.6
    .end array-data

    :array_2
    .array-data 8
        0x4012000000000000L    # 4.5
        0x4041800000000000L    # 35.0
        0x3fe999999999999aL    # 0.8
        0x3fe0000000000000L    # 0.5
    .end array-data

    :array_3
    .array-data 8
        0x404b400000000000L    # 54.5
        0x403e000000000000L    # 30.0
        0x3ff3333333333333L    # 1.2
        0x3fe999999999999aL    # 0.8
    .end array-data

    :array_4
    .array-data 8
        0x4049400000000000L    # 50.5
        0x4042000000000000L    # 36.0
        0x3fe999999999999aL    # 0.8
        0x3fe199999999999aL    # 0.55
    .end array-data

    :array_5
    .array-data 8
        0x404c400000000000L    # 56.5
        0x4036000000000000L    # 22.0
        0x3fe999999999999aL    # 0.8
        0x3fe0000000000000L    # 0.5
    .end array-data
.end method
