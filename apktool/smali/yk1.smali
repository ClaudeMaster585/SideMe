.class public final Lyk1;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lgv1;


# instance fields
.field public final s:Lqa4;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lqa4;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Lyk1;->s:Lqa4;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 4

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lk40;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v2, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final u0(Lvc3;)V
    .locals 10

    invoke-virtual {p1}, Lvc3;->b()V

    iget-object v2, p1, Lvc3;->a:Lzn0;

    iget-boolean v3, p0, Lyk1;->t:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lb11;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lhv1;->w0(Lhv1;JJJFII)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lyk1;->u:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lyk1;->v:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lb11;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lhv1;->w0(Lhv1;JJJFII)V

    return-void
.end method
