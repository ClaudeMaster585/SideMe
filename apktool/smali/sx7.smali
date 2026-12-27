.class public final Lsx7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv4;

.field public final b:Ltv4;

.field public final c:Lpv4;

.field public final d:Lrv4;

.field public final e:Lpv4;

.field public final f:Lvz2;

.field public final g:Lvz2;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lsx7;->a:Ltv4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lsx7;->b:Ltv4;

    new-instance v0, Lpv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpv4;-><init>(F)V

    iput-object v0, p0, Lsx7;->c:Lpv4;

    new-instance v0, Lrv4;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lrv4;-><init>(J)V

    iput-object v0, p0, Lsx7;->d:Lrv4;

    new-instance v0, Lpv4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lpv4;-><init>(F)V

    iput-object v0, p0, Lsx7;->e:Lpv4;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lvz2;

    invoke-direct {v1, v0}, Lvz2;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lsx7;->f:Lvz2;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lvz2;

    invoke-direct {v0, p1}, Lvz2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lsx7;->g:Lvz2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsx7;->h:J

    iput-wide v0, p0, Lsx7;->i:J

    iput-wide v0, p0, Lsx7;->j:J

    iput-wide v0, p0, Lsx7;->k:J

    return-void
.end method
