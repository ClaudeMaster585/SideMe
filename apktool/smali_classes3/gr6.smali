.class public final Lgr6;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Lgr6;

.field public static final END_AT_FIELD_NUMBER:I = 0x8

.field public static final FROM_FIELD_NUMBER:I = 0x2

.field public static final LIMIT_FIELD_NUMBER:I = 0x5

.field public static final OFFSET_FIELD_NUMBER:I = 0x6

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final SELECT_FIELD_NUMBER:I = 0x1

.field public static final START_AT_FIELD_NUMBER:I = 0x7

.field public static final WHERE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endAt_:Lvf1;

.field private from_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field

.field private limit_:Lr03;

.field private offset_:I

.field private orderBy_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field

.field private select_:Lcr6;

.field private startAt_:Lvf1;

.field private where_:Lzq6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgr6;

    invoke-direct {v0}, Lgr6;-><init>()V

    sput-object v0, Lgr6;->DEFAULT_INSTANCE:Lgr6;

    const-class v1, Lgr6;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lgr6;->from_:Ld23;

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lgr6;->orderBy_:Ld23;

    return-void
.end method

.method public static f(Lgr6;Lnq6;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgr6;->from_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lgr6;->from_:Ld23;

    :cond_0
    iget-object p0, p0, Lgr6;->from_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Lgr6;Lzq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgr6;->where_:Lzq6;

    iget p1, p0, Lgr6;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lgr6;->bitField0_:I

    return-void
.end method

.method public static h(Lgr6;Lbr6;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgr6;->orderBy_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lgr6;->orderBy_:Ld23;

    :cond_0
    iget-object p0, p0, Lgr6;->orderBy_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i(Lgr6;Lvf1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgr6;->startAt_:Lvf1;

    iget p1, p0, Lgr6;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lgr6;->bitField0_:I

    return-void
.end method

.method public static j(Lgr6;Lvf1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgr6;->endAt_:Lvf1;

    iget p1, p0, Lgr6;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lgr6;->bitField0_:I

    return-void
.end method

.method public static k(Lgr6;Lr03;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgr6;->limit_:Lr03;

    iget p1, p0, Lgr6;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lgr6;->bitField0_:I

    return-void
.end method

.method public static l()Lgr6;
    .locals 1

    sget-object v0, Lgr6;->DEFAULT_INSTANCE:Lgr6;

    return-object v0
.end method

.method public static y()Llq6;
    .locals 1

    sget-object v0, Lgr6;->DEFAULT_INSTANCE:Lgr6;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Llq6;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lgr6;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lgr6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lgr6;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lgr6;->DEFAULT_INSTANCE:Lgr6;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lgr6;->PARSER:Lbw4;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lgr6;->DEFAULT_INSTANCE:Lgr6;

    return-object p0

    :pswitch_2
    new-instance p0, Llq6;

    sget-object p1, Lgr6;->DEFAULT_INSTANCE:Lgr6;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lgr6;

    invoke-direct {p0}, Lgr6;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "select_"

    const-string v2, "from_"

    const-class v3, Lnq6;

    const-string v4, "where_"

    const-string v5, "orderBy_"

    const-class v6, Lbr6;

    const-string v7, "limit_"

    const-string v8, "offset_"

    const-string v9, "startAt_"

    const-string v10, "endAt_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b\u0005\u1009\u0004\u0006\u0004\u0007\u1009\u0002\u0008\u1009\u0003"

    sget-object p2, Lgr6;->DEFAULT_INSTANCE:Lgr6;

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

.method public final m()Lvf1;
    .locals 0

    iget-object p0, p0, Lgr6;->endAt_:Lvf1;

    if-nez p0, :cond_0

    invoke-static {}, Lvf1;->i()Lvf1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final n()Lnq6;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lgr6;->from_:Ld23;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq6;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lgr6;->from_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final p()Lr03;
    .locals 0

    iget-object p0, p0, Lgr6;->limit_:Lr03;

    if-nez p0, :cond_0

    invoke-static {}, Lr03;->g()Lr03;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final q(I)Lbr6;
    .locals 0

    iget-object p0, p0, Lgr6;->orderBy_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr6;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lgr6;->orderBy_:Ld23;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final s()Lvf1;
    .locals 0

    iget-object p0, p0, Lgr6;->startAt_:Lvf1;

    if-nez p0, :cond_0

    invoke-static {}, Lvf1;->i()Lvf1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final t()Lzq6;
    .locals 0

    iget-object p0, p0, Lgr6;->where_:Lzq6;

    if-nez p0, :cond_0

    invoke-static {}, Lzq6;->j()Lzq6;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lgr6;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget p0, p0, Lgr6;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Lgr6;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget p0, p0, Lgr6;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
