.class public final synthetic Lry4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(DDDDDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, Lry4;->a:Z

    iput-wide p1, p0, Lry4;->b:D

    iput-wide p3, p0, Lry4;->c:D

    iput-wide p5, p0, Lry4;->d:D

    iput-wide p7, p0, Lry4;->e:D

    iput-wide p9, p0, Lry4;->f:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lry4;->a:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p0, Lry4;->b:D

    neg-double v0, v0

    iget-wide v4, p0, Lry4;->c:D

    add-double/2addr v0, v4

    iget-wide v4, p0, Lry4;->d:D

    add-double/2addr v0, v4

    iget-wide v4, p0, Lry4;->e:D

    add-double/2addr v0, v4

    iget-wide v4, p0, Lry4;->f:D

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-static {p0}, Lop4;->P(Lmh2;)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
