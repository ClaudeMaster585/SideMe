.class public final Lcl7;
.super Lmd1;
.source "SourceFile"


# static fields
.field public static final c:Lcl7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcl7;

    invoke-direct {v0}, Lmd1;-><init>()V

    sput-object v0, Lcl7;->c:Lcl7;

    return-void
.end method


# virtual methods
.method public final C(ILjava/lang/String;)Lmd1;
    .locals 1

    invoke-static {p1}, Ln80;->y(I)V

    sget v0, Lj67;->d:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lrc4;

    invoke-direct {p1, p0, p2}, Lrc4;-><init>(Lmd1;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lmd1;->C(ILjava/lang/String;)Lmd1;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lkd1;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lbm1;->d:Lbm1;

    const/4 p1, 0x1

    iget-object p0, p0, Lbm1;->c:Lsd1;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lsd1;->h(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final w(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lbm1;->d:Lbm1;

    const/4 p1, 0x1

    iget-object p0, p0, Lbm1;->c:Lsd1;

    invoke-virtual {p0, p2, p1, p1}, Lsd1;->h(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
