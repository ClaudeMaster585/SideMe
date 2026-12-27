.class public final Lwb2;
.super Lsb7;
.source "SourceFile"


# instance fields
.field public e:Lsb7;


# direct methods
.method public constructor <init>(Lsb7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb2;->e:Lsb7;

    return-void
.end method


# virtual methods
.method public final a()Lsb7;
    .locals 0

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0}, Lsb7;->a()Lsb7;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsb7;
    .locals 0

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0}, Lsb7;->b()Lsb7;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0}, Lsb7;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lsb7;
    .locals 0

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0, p1, p2}, Lsb7;->d(J)Lsb7;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0}, Lsb7;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0}, Lsb7;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lsb7;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwb2;->e:Lsb7;

    invoke-virtual {p0, p1, p2, p3}, Lsb7;->g(JLjava/util/concurrent/TimeUnit;)Lsb7;

    move-result-object p0

    return-object p0
.end method
