.class public final Las0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lyr0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Los0;

.field public c:D

.field public final d:Ljava/util/ArrayList;

.field public e:Los0;

.field public f:Lzr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Las0;->Companion:Lyr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Las0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Las0;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lae0;DDDD)Luj5;
    .locals 15

    sget-wide v1, Ls47;->C:D

    sput-wide p1, Ls47;->C:D

    :try_start_0
    iget-wide v3, p0, Lae0;->c:D

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double v11, v3, v5

    new-instance v0, Luj5;

    iget-wide v13, p0, Lae0;->a:D

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    move-wide/from16 v9, p3

    invoke-static/range {v7 .. v14}, Lj12;->b(DDDD)D

    move-result-wide v3

    iget-wide v5, p0, Lae0;->b:D

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    add-double v7, p7, v7

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v7, v8}, Ls47;->j(DD)D

    move-result-wide v7

    mul-double/2addr v7, v11

    add-double/2addr v7, v5

    invoke-direct {v0, v3, v4, v7, v8}, Luj5;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-wide v1, Ls47;->C:D

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sput-wide v1, Ls47;->C:D

    throw p0
.end method

.method public static final b(DLuj5;Luj5;Luj5;)Luj5;
    .locals 9

    new-instance v0, Luj5;

    iget-wide v7, p2, Luj5;->a:D

    iget-wide v1, p4, Luj5;->a:D

    iget-wide v3, p3, Luj5;->a:D

    move-wide v5, p0

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p0

    iget-wide v7, p2, Luj5;->b:D

    iget-wide v1, p4, Luj5;->b:D

    iget-wide v3, p3, Luj5;->b:D

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method
