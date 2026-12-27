.class public final Lfs1;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lfs1;

.field public static final FIELDS_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private createTime_:Ldc7;

.field private fields_:Lz24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz24;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private updateTime_:Ldc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs1;

    invoke-direct {v0}, Lfs1;-><init>()V

    sput-object v0, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    const-class v1, Lfs1;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    sget-object v0, Lz24;->b:Lz24;

    iput-object v0, p0, Lfs1;->fields_:Lz24;

    const-string v0, ""

    iput-object v0, p0, Lfs1;->name_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lfs1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfs1;->name_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lfs1;)Lz24;
    .locals 2

    iget-object v0, p0, Lfs1;->fields_:Lz24;

    iget-boolean v1, v0, Lz24;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lz24;->d()Lz24;

    move-result-object v0

    iput-object v0, p0, Lfs1;->fields_:Lz24;

    :cond_0
    iget-object p0, p0, Lfs1;->fields_:Lz24;

    return-object p0
.end method

.method public static h(Lfs1;Ldc7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfs1;->updateTime_:Ldc7;

    iget p1, p0, Lfs1;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lfs1;->bitField0_:I

    return-void
.end method

.method public static j()Lfs1;
    .locals 1

    sget-object v0, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    return-object v0
.end method

.method public static o()Lds1;
    .locals 1

    sget-object v0, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lds1;

    return-object v0
.end method

.method public static p(Lfs1;)Lds1;
    .locals 1

    sget-object v0, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lds1;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lfs1;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lfs1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfs1;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lfs1;->PARSER:Lbw4;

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
    sget-object p0, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    return-object p0

    :pswitch_2
    new-instance p0, Lds1;

    sget-object p1, Lfs1;->DEFAULT_INSTANCE:Lfs1;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfs1;

    invoke-direct {p0}, Lfs1;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "fields_"

    sget-object v3, Les1;->a:Lt24;

    const-string v4, "createTime_"

    const-string v5, "updateTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u00022\u0003\u1009\u0000\u0004\u1009\u0001"

    sget-object p2, Lfs1;->DEFAULT_INSTANCE:Lfs1;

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

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfs1;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ldc7;
    .locals 0

    iget-object p0, p0, Lfs1;->createTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfs1;->fields_:Lz24;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ldc7;
    .locals 0

    iget-object p0, p0, Lfs1;->updateTime_:Ldc7;

    if-nez p0, :cond_0

    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lfs1;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lfs1;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
