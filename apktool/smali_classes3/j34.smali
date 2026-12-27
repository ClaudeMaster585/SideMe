.class public final Lj34;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lj34;

.field public static final FIELDS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field


# instance fields
.field private fields_:Lz24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz24;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj34;

    invoke-direct {v0}, Lj34;-><init>()V

    sput-object v0, Lj34;->DEFAULT_INSTANCE:Lj34;

    const-class v1, Lj34;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    sget-object v0, Lz24;->b:Lz24;

    iput-object v0, p0, Lj34;->fields_:Lz24;

    return-void
.end method

.method public static f(Lj34;)Lz24;
    .locals 2

    iget-object v0, p0, Lj34;->fields_:Lz24;

    iget-boolean v1, v0, Lz24;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lz24;->d()Lz24;

    move-result-object v0

    iput-object v0, p0, Lj34;->fields_:Lz24;

    :cond_0
    iget-object p0, p0, Lj34;->fields_:Lz24;

    return-object p0
.end method

.method public static g()Lj34;
    .locals 1

    sget-object v0, Lj34;->DEFAULT_INSTANCE:Lj34;

    return-object v0
.end method

.method public static l()Lh34;
    .locals 1

    sget-object v0, Lj34;->DEFAULT_INSTANCE:Lj34;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lh34;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lj34;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lj34;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj34;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lj34;->DEFAULT_INSTANCE:Lj34;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lj34;->PARSER:Lbw4;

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
    sget-object p0, Lj34;->DEFAULT_INSTANCE:Lj34;

    return-object p0

    :pswitch_2
    new-instance p0, Lh34;

    sget-object p1, Lj34;->DEFAULT_INSTANCE:Lj34;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lj34;

    invoke-direct {p0}, Lj34;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "fields_"

    sget-object p1, Li34;->a:Lt24;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p2, Lj34;->DEFAULT_INSTANCE:Lj34;

    invoke-static {p2, p1, p0}, Ljk2;->newMessageInfo(Lh64;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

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

.method public final h()I
    .locals 0

    iget-object p0, p0, Lj34;->fields_:Lz24;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lj34;->fields_:Lz24;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Llq7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj34;->fields_:Lz24;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Llq7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj34;->fields_:Lz24;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0

    :cond_0
    invoke-static {}, Ln64;->u()V

    const/4 p0, 0x0

    return-object p0
.end method
