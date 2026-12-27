.class public final Lxz7;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Lzz7;


# static fields
.field public static final CURRENT_DOCUMENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lxz7;

.field public static final DELETE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_MASK_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TRANSFORMS_FIELD_NUMBER:I = 0x7

.field public static final VERIFY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private currentDocument_:Lka5;

.field private operationCase_:I

.field private operation_:Ljava/lang/Object;

.field private updateMask_:Ljs1;

.field private updateTransforms_:Ld23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld23;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxz7;

    invoke-direct {v0}, Lxz7;-><init>()V

    sput-object v0, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    const-class v1, Lxz7;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxz7;->operationCase_:I

    invoke-static {}, Ljk2;->emptyProtobufList()Ld23;

    move-result-object v0

    iput-object v0, p0, Lxz7;->updateTransforms_:Ld23;

    return-void
.end method

.method public static f(Lxz7;Ljs1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxz7;->updateMask_:Ljs1;

    iget p1, p0, Lxz7;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxz7;->bitField0_:I

    return-void
.end method

.method public static g(Lxz7;Lss1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxz7;->updateTransforms_:Ld23;

    move-object v1, v0

    check-cast v1, Lb9;

    iget-boolean v1, v1, Lb9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljk2;->mutableCopy(Ld23;)Ld23;

    move-result-object v0

    iput-object v0, p0, Lxz7;->updateTransforms_:Ld23;

    :cond_0
    iget-object p0, p0, Lxz7;->updateTransforms_:Ld23;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lxz7;Lfs1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxz7;->operation_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lxz7;->operationCase_:I

    return-void
.end method

.method public static i(Lxz7;Lka5;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxz7;->currentDocument_:Lka5;

    iget p1, p0, Lxz7;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lxz7;->bitField0_:I

    return-void
.end method

.method public static j(Lxz7;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, Lxz7;->operationCase_:I

    iput-object p1, p0, Lxz7;->operation_:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lxz7;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lxz7;->operationCase_:I

    iput-object p1, p0, Lxz7;->operation_:Ljava/lang/Object;

    return-void
.end method

.method public static x()Lvz7;
    .locals 1

    sget-object v0, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lvz7;

    return-object v0
.end method

.method public static y(Lxz7;)Lvz7;
    .locals 1

    sget-object v0, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    invoke-virtual {v0, p0}, Ljk2;->createBuilder(Ljk2;)Lak2;

    move-result-object p0

    check-cast p0, Lvz7;

    return-object p0
.end method

.method public static z([B)Lxz7;
    .locals 1

    sget-object v0, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    invoke-static {v0, p0}, Ljk2;->parseFrom(Ljk2;[B)Ljk2;

    move-result-object p0

    check-cast p0, Lxz7;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lxz7;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Lxz7;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxz7;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Lxz7;->PARSER:Lbw4;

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
    sget-object p0, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    return-object p0

    :pswitch_2
    new-instance p0, Lvz7;

    sget-object p1, Lxz7;->DEFAULT_INSTANCE:Lxz7;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lxz7;

    invoke-direct {p0}, Lxz7;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "operation_"

    const-string v1, "operationCase_"

    const-string v2, "bitField0_"

    const-class v3, Lfs1;

    const-string v4, "updateMask_"

    const-string v5, "currentDocument_"

    const-class v6, Lts1;

    const-string v7, "updateTransforms_"

    const-class v8, Lss1;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u023b\u0000\u0006<\u0000\u0007\u001b"

    sget-object p2, Lxz7;->DEFAULT_INSTANCE:Lxz7;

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

.method public final l()Lka5;
    .locals 0

    iget-object p0, p0, Lxz7;->currentDocument_:Lka5;

    if-nez p0, :cond_0

    invoke-static {}, Lka5;->i()Lka5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lxz7;->operationCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxz7;->operation_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final n()Lwz7;
    .locals 1

    iget p0, p0, Lxz7;->operationCase_:I

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lwz7;->d:Lwz7;

    return-object p0

    :cond_1
    sget-object p0, Lwz7;->c:Lwz7;

    return-object p0

    :cond_2
    sget-object p0, Lwz7;->b:Lwz7;

    return-object p0

    :cond_3
    sget-object p0, Lwz7;->a:Lwz7;

    return-object p0

    :cond_4
    sget-object p0, Lwz7;->e:Lwz7;

    return-object p0
.end method

.method public final o()Lts1;
    .locals 2

    iget v0, p0, Lxz7;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxz7;->operation_:Ljava/lang/Object;

    check-cast p0, Lts1;

    return-object p0

    :cond_0
    invoke-static {}, Lts1;->f()Lts1;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lfs1;
    .locals 2

    iget v0, p0, Lxz7;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxz7;->operation_:Ljava/lang/Object;

    check-cast p0, Lfs1;

    return-object p0

    :cond_0
    invoke-static {}, Lfs1;->j()Lfs1;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljs1;
    .locals 0

    iget-object p0, p0, Lxz7;->updateMask_:Ljs1;

    if-nez p0, :cond_0

    invoke-static {}, Ljs1;->g()Ljs1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final r()Ld23;
    .locals 0

    iget-object p0, p0, Lxz7;->updateTransforms_:Ld23;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lxz7;->operationCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxz7;->operation_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget p0, p0, Lxz7;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lxz7;->operationCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 1

    iget p0, p0, Lxz7;->operationCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 1

    iget p0, p0, Lxz7;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
