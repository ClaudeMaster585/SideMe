.class public final Lvm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ler7;

    invoke-direct {v0}, Ler7;-><init>()V

    iput-object v0, p0, Lvm1;->b:Ljava/lang/Object;

    new-instance v0, Ler7;

    invoke-direct {v0}, Ler7;-><init>()V

    iput-object v0, p0, Lvm1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLe31;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide p1, p0, Lvm1;->a:J

    .line 20
    iput-object p3, p0, Lvm1;->b:Ljava/lang/Object;

    .line 21
    new-instance p3, Lkp5;

    invoke-direct {p3, p0, p1, p2}, Lkp5;-><init>(Lvm1;J)V

    iput-object p3, p0, Lvm1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    iget-object v0, p0, Lvm1;->b:Ljava/lang/Object;

    check-cast v0, Ler7;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Ler7;->a(JF)V

    iget-object p0, p0, Lvm1;->c:Ljava/lang/Object;

    check-cast p0, Ler7;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ler7;->a(JF)V

    return-void
.end method

.method public b(Lg54;Lrv2;Ljava/util/Map;J)V
    .locals 6

    iget-object v0, p0, Lvm1;->c:Ljava/lang/Object;

    check-cast v0, Lkp5;

    iget-wide v1, v0, Lkp5;->a:J

    iget-object v3, v0, Lkp5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    cmp-long v1, p4, v1

    if-gtz v1, :cond_1

    new-instance p0, Ljp5;

    invoke-direct {p0, p2, p3, p4, p5}, Ljp5;-><init>(Lrv2;Ljava/util/Map;J)V

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkp5;->d()J

    move-result-wide p3

    invoke-virtual {v0, p1, p0}, Lkp5;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    add-long/2addr v1, p3

    iput-wide v1, v0, Lkp5;->b:J

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lkp5;->d()J

    move-result-wide p3

    invoke-virtual {v0, p1, p2}, Lkp5;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr p3, v1

    iput-wide p3, v0, Lkp5;->b:J

    invoke-virtual {v0, p1, p2, p0}, Lkp5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljp5;)V

    :cond_0
    iget-wide p0, v0, Lkp5;->a:J

    invoke-virtual {v0, p0, p1}, Lkp5;->i(J)V

    return-void

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkp5;->d()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1}, Lkp5;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lkp5;->b:J

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lkp5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljp5;)V

    :cond_2
    iget-object p0, p0, Lvm1;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Le31;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Le31;->m(Lg54;Lrv2;Ljava/util/Map;J)V

    return-void
.end method
