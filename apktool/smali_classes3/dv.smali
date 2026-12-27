.class public final Ldv;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Lev;


# static fields
.field private static final DEFAULT_INSTANCE:Ldv;

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private values_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldv;

    invoke-direct {v0}, Ldv;-><init>()V

    sput-object v0, Ldv;->DEFAULT_INSTANCE:Ldv;

    const-class v1, Ldv;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Ldv;->values_:Ld23;

    return-void
.end method

.method public static f(Ldv;Llq7;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldv;->values_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Ldv;->values_:Ld23;

    :cond_0
    iget-object p0, p0, Ldv;->values_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Ldv;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Ldv;->values_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Ldv;->values_:Ld23;

    :cond_0
    iget-object p0, p0, Ldv;->values_:Ld23;

    invoke-static {p1, p0}, Lu8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static h(Ldv;I)V
    .locals 2

    iget-object v0, p0, Ldv;->values_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Ldv;->values_:Ld23;

    :cond_0
    iget-object p0, p0, Ldv;->values_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static i()Ldv;
    .locals 1

    sget-object v0, Ldv;->DEFAULT_INSTANCE:Ldv;

    return-object v0
.end method

.method public static l()Lcv;
    .locals 1

    sget-object v0, Ldv;->DEFAULT_INSTANCE:Ldv;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lcv;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldv;->values_:Ld23;

    return-object p0
.end method

.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Ldv;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Ldv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldv;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Ldv;->DEFAULT_INSTANCE:Ldv;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Ldv;->PARSER:Lbw4;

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
    sget-object p0, Ldv;->DEFAULT_INSTANCE:Ldv;

    return-object p0

    :pswitch_2
    new-instance p0, Lcv;

    sget-object p1, Ldv;->DEFAULT_INSTANCE:Ldv;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ldv;

    invoke-direct {p0}, Ldv;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "values_"

    const-class p1, Llq7;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p2, Ldv;->DEFAULT_INSTANCE:Ldv;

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

.method public final j(I)Llq7;
    .locals 0

    iget-object p0, p0, Ldv;->values_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Ldv;->values_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
