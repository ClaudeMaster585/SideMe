.class public final Lhn;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljn;

.field public final synthetic b:Lk75;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljn;Lk75;J)V
    .locals 0

    iput-object p1, p0, Lhn;->a:Ljn;

    iput-object p2, p0, Lhn;->b:Lk75;

    iput-wide p3, p0, Lhn;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lj75;

    iget-object v0, p0, Lhn;->a:Ljn;

    iget-object v0, v0, Ljn;->v:Lln;

    iget-object v1, v0, Lln;->b:Lde;

    iget-object v0, p0, Lhn;->b:Lk75;

    iget v2, v0, Lk75;->a:I

    iget v3, v0, Lk75;->b:I

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    iget-wide v4, p0, Lhn;->c:J

    sget-object v6, Lcc3;->a:Lcc3;

    invoke-interface/range {v1 .. v6}, Lde;->a(JJLcc3;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lj75;->m(Lj75;Lk75;J)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
