.class public final Lk52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lj52;

.field public static final f:Lk52;

.field public static final g:Lk52;

.field public static final h:Lk52;


# instance fields
.field public final a:Z

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lj52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk52;->Companion:Lj52;

    new-instance v1, Lk52;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Lk52;-><init>(DDDDZ)V

    sput-object v1, Lk52;->f:Lk52;

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v2 .. v9}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lk52;->g:Lk52;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lk52;->h:Lk52;

    return-void
.end method

.method public constructor <init>(DDDDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, Lk52;->a:Z

    iput-wide p1, p0, Lk52;->b:D

    iput-wide p3, p0, Lk52;->c:D

    iput-wide p5, p0, Lk52;->d:D

    iput-wide p7, p0, Lk52;->e:D

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpl-double v3, p1, v1

    if-gtz v3, :cond_0

    return-wide v1

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, p1, v3

    if-ltz v5, :cond_1

    return-wide v3

    :cond_1
    iget-boolean v5, v0, Lk52;->a:Z

    if-eqz v5, :cond_2

    return-wide p1

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/16 v8, 0x18

    if-ge v5, v8, :cond_4

    add-double v8, v1, v3

    div-double v11, v8, v6

    sget-object v10, Lk52;->Companion:Lj52;

    iget-wide v13, v0, Lk52;->b:D

    iget-wide v6, v0, Lk52;->d:D

    move-wide v15, v6

    invoke-static/range {v10 .. v16}, Lj52;->a(Lj52;DDD)D

    move-result-wide v6

    cmpg-double v6, v6, p1

    if-gez v6, :cond_3

    move-wide v1, v11

    goto :goto_1

    :cond_3
    move-wide v3, v11

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v5, Lk52;->Companion:Lj52;

    add-double/2addr v1, v3

    div-double v7, v1, v6

    iget-wide v9, v0, Lk52;->c:D

    iget-wide v11, v0, Lk52;->e:D

    move-object v6, v5

    invoke-static/range {v6 .. v12}, Lj52;->a(Lj52;DDD)D

    move-result-wide v0

    return-wide v0
.end method
