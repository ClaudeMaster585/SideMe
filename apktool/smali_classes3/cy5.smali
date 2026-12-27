.class public final synthetic Lcy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka6;


# instance fields
.field public final synthetic a:Lsf6;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lsf6;DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy5;->a:Lsf6;

    iput-wide p2, p0, Lcy5;->b:D

    iput-wide p4, p0, Lcy5;->c:D

    iput-wide p6, p0, Lcy5;->d:D

    return-void
.end method


# virtual methods
.method public final a(DDD[DI)V
    .locals 4

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcy5;->b:D

    mul-double/2addr p1, v0

    iget-wide v2, p0, Lcy5;->c:D

    mul-double/2addr p3, v2

    mul-double/2addr p5, v0

    iget-wide v0, p0, Lcy5;->d:D

    mul-double/2addr p5, v0

    iget-object p0, p0, Lcy5;->a:Lsf6;

    invoke-virtual/range {p0 .. p8}, Lsf6;->a(DDD[DI)V

    return-void
.end method
