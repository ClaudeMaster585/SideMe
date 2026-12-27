.class public final Llu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Luj5;

.field public final c:D


# direct methods
.method public constructor <init>(DDLuj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llu6;->a:D

    iput-object p5, p0, Llu6;->b:Luj5;

    iput-wide p3, p0, Llu6;->c:D

    return-void
.end method


# virtual methods
.method public final a()Luj5;
    .locals 10

    new-instance v0, Luj5;

    iget-object v1, p0, Llu6;->b:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    const-wide v6, 0x400599999999999aL    # 2.7

    iget-wide v8, p0, Llu6;->c:D

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    return-object v0
.end method
