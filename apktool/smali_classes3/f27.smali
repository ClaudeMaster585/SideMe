.class public final Lf27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:Ll25;

.field public final synthetic b:Lfo2;

.field public final synthetic c:Z

.field public final synthetic d:Lsb5;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ll25;Lfo2;ZLsb5;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf27;->a:Ll25;

    iput-object p2, p0, Lf27;->b:Lfo2;

    iput-boolean p3, p0, Lf27;->c:Z

    iput-object p4, p0, Lf27;->d:Lsb5;

    iput-object p5, p0, Lf27;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lf27;->f:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget-object v0, p0, Lf27;->b:Lfo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf27;->a:Ll25;

    iget-object v2, v1, Ll25;->C:Lqu;

    invoke-virtual {v2}, Lqu;->clear()V

    iget-wide v2, v1, Ll25;->A:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {v0, v2, v3}, Lfo2;->x(J)V

    :cond_0
    iput-wide v4, v1, Ll25;->A:J

    iget-boolean v0, p0, Lf27;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ll25;->c()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf27;->d:Lsb5;

    invoke-virtual {v1}, Lsb5;->e()V

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lf27;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lf27;->f:Z

    if-nez p0, :cond_2

    sget-object p0, Lye;->a:Lye;

    invoke-virtual {p0}, Lye;->c()V

    const-string v0, "paywall_dismissed"

    invoke-virtual {p0, v0}, Lye;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
