.class public final Lql1;
.super Lg02;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lql1;

.field public static final d:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lql1;

    invoke-direct {v0}, Lmd1;-><init>()V

    sput-object v0, Lql1;->c:Lql1;

    sget-object v0, Lcl7;->c:Lcl7;

    sget v1, La47;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lop4;->x0(IILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcl7;->C(ILjava/lang/String;)Lmd1;

    move-result-object v0

    sput-object v0, Lql1;->d:Lmd1;

    return-void
.end method


# virtual methods
.method public final C(ILjava/lang/String;)Lmd1;
    .locals 0

    const/4 p0, 0x0

    sget-object p2, Lcl7;->c:Lcl7;

    invoke-virtual {p2, p1, p0}, Lcl7;->C(ILjava/lang/String;)Lmd1;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ldy1;->a:Ldy1;

    invoke-virtual {p0, v0, p1}, Lql1;->t(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lql1;->d:Lmd1;

    invoke-virtual {p0, p1, p2}, Lmd1;->t(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final w(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lql1;->d:Lmd1;

    invoke-virtual {p0, p1, p2}, Lmd1;->w(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method
