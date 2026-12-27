.class public final Lbm1;
.super Lg02;
.source "SourceFile"


# static fields
.field public static final d:Lbm1;


# instance fields
.field public c:Lsd1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbm1;

    sget v5, Lj67;->c:I

    sget v6, Lj67;->d:I

    sget-wide v2, Lj67;->e:J

    sget-object v4, Lj67;->a:Ljava/lang/String;

    invoke-direct {v0}, Lmd1;-><init>()V

    new-instance v1, Lsd1;

    invoke-direct/range {v1 .. v6}, Lsd1;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, Lbm1;->c:Lsd1;

    sput-object v0, Lbm1;->d:Lbm1;

    return-void
.end method


# virtual methods
.method public final C(ILjava/lang/String;)Lmd1;
    .locals 0

    invoke-static {p1}, Ln80;->y(I)V

    sget p2, Lj67;->c:I

    if-lt p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lmd1;->C(ILjava/lang/String;)Lmd1;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lbm1;->c:Lsd1;

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lbm1;->c:Lsd1;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lsd1;->j(Lsd1;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final w(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lbm1;->c:Lsd1;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lsd1;->j(Lsd1;Ljava/lang/Runnable;I)V

    return-void
.end method
