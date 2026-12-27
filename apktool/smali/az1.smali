.class public final Laz1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lk75;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lgm;


# direct methods
.method public constructor <init>(Lk75;JJLgm;)V
    .locals 0

    iput-object p1, p0, Laz1;->a:Lk75;

    iput-wide p2, p0, Laz1;->b:J

    iput-wide p4, p0, Laz1;->c:J

    iput-object p6, p0, Laz1;->d:Lgm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lj75;

    iget-wide v0, p0, Laz1;->b:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Laz1;->c:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Laz1;->a:Lk75;

    invoke-static {p1, v2}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v3, v2, Lk75;->e:J

    invoke-static {v0, v1, v3, v4}, Ld13;->d(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Laz1;->d:Lgm;

    invoke-virtual {v2, v0, v1, p1, p0}, Lk75;->p0(JFLue2;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
