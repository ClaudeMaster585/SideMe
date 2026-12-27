.class public final Lmq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt61;

.field public b:I

.field public c:Lze;

.field public d:Lif2;

.field public e:I

.field public f:Lxa4;

.field public g:Lmb4;


# direct methods
.method public constructor <init>(Lt61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq5;->a:Lt61;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmq5;->a:Lt61;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmq5;->c:Lze;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lze;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lq43;
    .locals 1

    iget-object v0, p0, Lmq5;->a:Lt61;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lt61;->r(Lmq5;Ljava/lang/Object;)Lq43;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lq43;->a:Lq43;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmq5;->a:Lt61;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt61;->s:Z

    iget-object v0, v0, Lt61;->x:Lu21;

    invoke-virtual {v0}, Lu21;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmq5;->a:Lt61;

    iput-object v0, p0, Lmq5;->f:Lxa4;

    iput-object v0, p0, Lmq5;->g:Lmb4;

    iput-object v0, p0, Lmq5;->d:Lif2;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lmq5;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Lmq5;->b:I

    return-void
.end method

.method public final e(Lif2;)V
    .locals 0

    iput-object p1, p0, Lmq5;->d:Lif2;

    return-void
.end method
