.class public final Luq6;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field private static final DEFAULT_INSTANCE:Luq6;

.field public static final FIELD_FIELD_NUMBER:I = 0x1

.field public static final OP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private field_:Lwq6;

.field private op_:I

.field private value_:Llq7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luq6;

    invoke-direct {v0}, Ljk2;-><init>()V

    sput-object v0, Luq6;->DEFAULT_INSTANCE:Luq6;

    const-class v1, Luq6;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public static f(Luq6;Lwq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luq6;->field_:Lwq6;

    iget p1, p0, Luq6;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Luq6;->bitField0_:I

    return-void
.end method

.method public static g(Luq6;Ltq6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltq6;->getNumber()I

    move-result p1

    iput p1, p0, Luq6;->op_:I

    return-void
.end method

.method public static h(Luq6;Llq7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luq6;->value_:Llq7;

    iget p1, p0, Luq6;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Luq6;->bitField0_:I

    return-void
.end method

.method public static i()Luq6;
    .locals 1

    sget-object v0, Luq6;->DEFAULT_INSTANCE:Luq6;

    return-object v0
.end method

.method public static m()Lsq6;
    .locals 1

    sget-object v0, Luq6;->DEFAULT_INSTANCE:Luq6;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Lsq6;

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
    sget-object p0, Luq6;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Luq6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Luq6;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Luq6;->DEFAULT_INSTANCE:Luq6;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Luq6;->PARSER:Lbw4;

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
    sget-object p0, Luq6;->DEFAULT_INSTANCE:Luq6;

    return-object p0

    :pswitch_2
    new-instance p0, Lsq6;

    sget-object p1, Luq6;->DEFAULT_INSTANCE:Luq6;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Luq6;

    invoke-direct {p0}, Ljk2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "field_"

    const-string p2, "op_"

    const-string p3, "value_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u1009\u0001"

    sget-object p2, Luq6;->DEFAULT_INSTANCE:Luq6;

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

.method public final j()Lwq6;
    .locals 0

    iget-object p0, p0, Luq6;->field_:Lwq6;

    if-nez p0, :cond_0

    invoke-static {}, Lwq6;->g()Lwq6;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Ltq6;
    .locals 0

    iget p0, p0, Luq6;->op_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Ltq6;->p:Ltq6;

    goto :goto_0

    :pswitch_1
    sget-object p0, Ltq6;->o:Ltq6;

    goto :goto_0

    :pswitch_2
    sget-object p0, Ltq6;->n:Ltq6;

    goto :goto_0

    :pswitch_3
    sget-object p0, Ltq6;->m:Ltq6;

    goto :goto_0

    :pswitch_4
    sget-object p0, Ltq6;->l:Ltq6;

    goto :goto_0

    :pswitch_5
    sget-object p0, Ltq6;->k:Ltq6;

    goto :goto_0

    :pswitch_6
    sget-object p0, Ltq6;->f:Ltq6;

    goto :goto_0

    :pswitch_7
    sget-object p0, Ltq6;->e:Ltq6;

    goto :goto_0

    :pswitch_8
    sget-object p0, Ltq6;->d:Ltq6;

    goto :goto_0

    :pswitch_9
    sget-object p0, Ltq6;->c:Ltq6;

    goto :goto_0

    :pswitch_a
    sget-object p0, Ltq6;->b:Ltq6;

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Ltq6;->q:Ltq6;

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Llq7;
    .locals 0

    iget-object p0, p0, Luq6;->value_:Llq7;

    if-nez p0, :cond_0

    invoke-static {}, Llq7;->x()Llq7;

    move-result-object p0

    :cond_0
    return-object p0
.end method
