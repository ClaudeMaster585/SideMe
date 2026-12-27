.class public final Lnd3;
.super Lik2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lnd3;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final NEXT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Law4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law4;"
        }
    .end annotation
.end field


# instance fields
.field private layout_:Lc23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc23;"
        }
    .end annotation
.end field

.field private nextIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnd3;

    invoke-direct {v0}, Lnd3;-><init>()V

    sput-object v0, Lnd3;->DEFAULT_INSTANCE:Lnd3;

    const-class v1, Lnd3;

    invoke-static {v1, v0}, Lik2;->i(Ljava/lang/Class;Lik2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lik2;-><init>()V

    sget-object v0, Llj5;->d:Llj5;

    iput-object v0, p0, Lnd3;->layout_:Lc23;

    return-void
.end method

.method public static k(Lnd3;Lpd3;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnd3;->layout_:Lc23;

    move-object v1, v0

    check-cast v1, Llj5;

    iget-boolean v1, v1, Llj5;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Llj5;

    iget v1, v0, Llj5;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Llj5;->c(I)Llj5;

    move-result-object v0

    iput-object v0, p0, Lnd3;->layout_:Lc23;

    :cond_1
    iget-object p0, p0, Lnd3;->layout_:Lc23;

    check-cast p0, Llj5;

    invoke-virtual {p0, p1}, Llj5;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static l(Lnd3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llj5;->d:Llj5;

    iput-object v0, p0, Lnd3;->layout_:Lc23;

    return-void
.end method

.method public static m(Lnd3;I)V
    .locals 0

    iput p1, p0, Lnd3;->nextIndex_:I

    return-void
.end method

.method public static n()Lnd3;
    .locals 1

    sget-object v0, Lnd3;->DEFAULT_INSTANCE:Lnd3;

    return-object v0
.end method

.method public static q(Ljava/io/FileInputStream;)Lnd3;
    .locals 4

    sget-object v0, Lnd3;->DEFAULT_INSTANCE:Lnd3;

    new-instance v1, Ld01;

    invoke-direct {v1, p0}, Ld01;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Lg12;->a()Lg12;

    move-result-object p0

    invoke-virtual {v0}, Lik2;->h()Lik2;

    move-result-object v0

    :try_start_0
    sget-object v2, Lij5;->c:Lij5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lij5;->a(Ljava/lang/Class;)Lq16;

    move-result-object v2

    iget-object v3, v1, Lh01;->b:Ljava/lang/Object;

    check-cast v3, Lj01;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lj01;

    invoke-direct {v3, v1}, Lj01;-><init>(Lh01;)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Lq16;->h(Ljava/lang/Object;Lj01;Lg12;)V

    invoke-interface {v2, v0}, Lq16;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll43; {:try_start_0 .. :try_end_0} :catch_3
    .catch Loi7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lik2;->e(Lik2;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lnd3;

    return-object v0

    :cond_1
    new-instance p0, Loi7;

    invoke-direct {p0}, Loi7;-><init>()V

    new-instance v0, Ll43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ll43;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ll43;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ll43;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ll43;

    throw p0

    :cond_3
    new-instance v0, Ll43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ll43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Ll43;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Ll43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lhd1;->B(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lnd3;->PARSER:Law4;

    if-nez p0, :cond_1

    const-class p1, Lnd3;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnd3;->PARSER:Law4;

    if-nez p0, :cond_0

    new-instance p0, Lck2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lnd3;->PARSER:Law4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lnd3;->DEFAULT_INSTANCE:Lnd3;

    return-object p0

    :pswitch_2
    new-instance p0, Lmd3;

    sget-object p1, Lnd3;->DEFAULT_INSTANCE:Lnd3;

    invoke-direct {p0, p1}, Lzj2;-><init>(Lik2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnd3;

    invoke-direct {p0}, Lnd3;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "layout_"

    const-class p1, Lpd3;

    const-string v0, "nextIndex_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004"

    sget-object v0, Lnd3;->DEFAULT_INSTANCE:Lnd3;

    new-instance v1, Ljo5;

    invoke-direct {v1, v0, p1, p0}, Ljo5;-><init>(Lik2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Lc23;
    .locals 0

    iget-object p0, p0, Lnd3;->layout_:Lc23;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lnd3;->nextIndex_:I

    return p0
.end method
