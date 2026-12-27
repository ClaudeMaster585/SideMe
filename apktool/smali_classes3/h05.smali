.class public final synthetic Lh05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic k:D


# direct methods
.method public synthetic constructor <init>(DDDILjava/lang/String;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh05;->a:D

    iput-wide p3, p0, Lh05;->b:D

    iput-wide p5, p0, Lh05;->c:D

    iput p7, p0, Lh05;->d:I

    iput-object p8, p0, Lh05;->e:Ljava/lang/String;

    iput p9, p0, Lh05;->f:I

    iput-wide p10, p0, Lh05;->k:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    const-wide v2, 0x406ae00000000000L    # 215.0

    iget-wide v4, p0, Lh05;->a:D

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide v8

    const-wide v6, 0x4070e00000000000L    # 270.0

    invoke-static/range {v4 .. v9}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v2

    sub-double/2addr v0, v4

    iget-wide v2, p0, Lh05;->b:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lh05;->c:D

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    iget v3, p0, Lh05;->d:I

    iget-object v4, p0, Lh05;->e:Ljava/lang/String;

    iget v5, p0, Lh05;->f:I

    iget-wide v6, p0, Lh05;->k:D

    invoke-static/range {v2 .. v7}, Lj05;->c(Lmh2;ILjava/lang/String;ID)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
