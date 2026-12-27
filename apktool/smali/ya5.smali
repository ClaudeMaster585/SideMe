.class public final Lya5;
.super Lkk2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lya5;

.field private static volatile PARSER:Ldw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldw4;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:La34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La34;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lya5;

    invoke-direct {v0}, Lya5;-><init>()V

    sput-object v0, Lya5;->DEFAULT_INSTANCE:Lya5;

    const-class v1, Lya5;

    invoke-static {v1, v0}, Lkk2;->j(Ljava/lang/Class;Lkk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkk2;-><init>()V

    sget-object v0, La34;->b:La34;

    iput-object v0, p0, Lya5;->preferences_:La34;

    return-void
.end method

.method public static l(Lya5;)La34;
    .locals 2

    iget-object v0, p0, Lya5;->preferences_:La34;

    iget-boolean v1, v0, La34;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, La34;->c()La34;

    move-result-object v0

    iput-object v0, p0, Lya5;->preferences_:La34;

    :cond_0
    iget-object p0, p0, Lya5;->preferences_:La34;

    return-object p0
.end method

.method public static n()Lwa5;
    .locals 2

    sget-object v0, Lya5;->DEFAULT_INSTANCE:Lya5;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lya5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbk2;

    check-cast v0, Lwa5;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lya5;
    .locals 5

    sget-object v0, Lya5;->DEFAULT_INSTANCE:Lya5;

    new-instance v1, Lf01;

    invoke-direct {v1, p0}, Lf01;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Li12;->a()Li12;

    move-result-object p0

    invoke-virtual {v0}, Lkk2;->i()Lkk2;

    move-result-object v0

    :try_start_0
    sget-object v2, Lkj5;->c:Lkj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkj5;->a(Ljava/lang/Class;)Ls16;

    move-result-object v2

    iget-object v3, v1, Lh01;->b:Ljava/lang/Object;

    check-cast v3, Lj01;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lj01;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lj01;-><init>(Lh01;B)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Ls16;->e(Ljava/lang/Object;Lj01;Li12;)V

    invoke-interface {v2, v0}, Ls16;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln43; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqi7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lkk2;->f(Lkk2;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lya5;

    return-object v0

    :cond_1
    new-instance p0, Lqi7;

    invoke-direct {p0}, Lqi7;-><init>()V

    new-instance v0, Ln43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ln43;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ln43;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ln43;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ln43;

    throw p0

    :cond_3
    new-instance v0, Ln43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ln43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Ln43;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Ln43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lhd1;->B(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lya5;->PARSER:Ldw4;

    if-nez p0, :cond_1

    const-class p1, Lya5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lya5;->PARSER:Ldw4;

    if-nez p0, :cond_0

    new-instance p0, Lek2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lya5;->PARSER:Ldw4;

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
    sget-object p0, Lya5;->DEFAULT_INSTANCE:Lya5;

    return-object p0

    :pswitch_2
    new-instance p0, Lwa5;

    sget-object p1, Lya5;->DEFAULT_INSTANCE:Lya5;

    invoke-direct {p0, p1}, Lbk2;-><init>(Lkk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lya5;

    invoke-direct {p0}, Lya5;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Lxa5;->a:Lu24;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lya5;->DEFAULT_INSTANCE:Lya5;

    new-instance v1, Llo5;

    invoke-direct {v1, v0, p1, p0}, Llo5;-><init>(Lkk2;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lya5;->preferences_:La34;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
