.class public final Lud3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr66;


# static fields
.field public static final a:Lud3;

.field public static final b:Lnd3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud3;->a:Lud3;

    invoke-static {}, Lnd3;->n()Lnd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lud3;->b:Lnd3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lud3;->b:Lnd3;

    return-object p0
.end method

.method public final c(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lnd3;->q(Ljava/io/FileInputStream;)Lnd3;

    move-result-object p0
    :try_end_0
    .catch Ll43; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lyd1;

    const-string v0, "Cannot read proto."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Ljava/lang/Object;Lb64;)V
    .locals 1

    check-cast p1, Lnd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lik2;->a(Lq16;)I

    move-result p0

    sget-object v0, Lm01;->f:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Lm01;

    invoke-direct {v0, p2, p0}, Lm01;-><init>(Lb64;I)V

    sget-object p0, Lij5;->c:Lij5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2}, Lij5;->a(Ljava/lang/Class;)Lq16;

    move-result-object p0

    iget-object p2, v0, Lm01;->a:Lu21;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lu21;

    invoke-direct {p2, v0}, Lu21;-><init>(Lm01;)V

    :goto_0
    invoke-interface {p0, p1, p2}, Lq16;->f(Ljava/lang/Object;Lu21;)V

    iget p0, v0, Lm01;->d:I

    if-lez p0, :cond_2

    invoke-virtual {v0}, Lm01;->k()V

    :cond_2
    return-void
.end method
