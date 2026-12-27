.class public final Lno4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfo2;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfo2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno4;->a:Ljava/lang/String;

    iput-object p2, p0, Lno4;->b:Lfo2;

    iput-wide p3, p0, Lno4;->c:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, Lno4;->a:Ljava/lang/String;

    const-string v1, "python"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lno4;->b:Lfo2;

    if-eqz v0, :cond_0

    sget-object v0, Lao2;->k:Lao2;

    invoke-virtual {v1, v0}, Lfo2;->v(Lao2;)V

    :cond_0
    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lno4;->c:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lao2;->v:Lao2;

    invoke-virtual {v1, p0, v4, v5}, Lfo2;->w(Lao2;J)V

    :cond_1
    return-void
.end method
