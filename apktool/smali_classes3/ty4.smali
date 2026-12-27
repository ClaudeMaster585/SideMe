.class public final synthetic Lty4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(DDDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lty4;->a:Z

    iput-wide p1, p0, Lty4;->b:D

    iput-wide p3, p0, Lty4;->c:D

    iput-wide p5, p0, Lty4;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lty4;->a:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lty4;->b:D

    neg-double v0, v0

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    new-instance v3, Luj5;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    invoke-direct {v3, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v0, p0, Lty4;->c:D

    const-wide/high16 v4, 0x4002000000000000L    # 2.25

    cmpg-double p1, v0, v4

    if-gez p1, :cond_0

    const-wide/high16 p0, -0x3fd8000000000000L    # -12.0

    :goto_0
    move-wide v4, p0

    goto :goto_1

    :cond_0
    iget-wide p0, p0, Lty4;->d:D

    goto :goto_0

    :goto_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v9}, Lcr4;->R(Lmh2;Luj5;DDD)V

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
