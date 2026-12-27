.class public final Llq7;
.super Ljk2;
.source "SourceFile"

# interfaces
.implements Li64;


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUE_FIELD_NUMBER:I = 0x1

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:Llq7;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x3

.field public static final FIELD_REFERENCE_VALUE_FIELD_NUMBER:I = 0x13

.field public static final FUNCTION_VALUE_FIELD_NUMBER:I = 0x14

.field public static final GEO_POINT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final INTEGER_VALUE_FIELD_NUMBER:I = 0x2

.field public static final MAP_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lbw4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw4;"
        }
    .end annotation
.end field

.field public static final PIPELINE_VALUE_FIELD_NUMBER:I = 0x15

.field public static final REFERENCE_VALUE_FIELD_NUMBER:I = 0x5

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_VALUE_FIELD_NUMBER:I = 0xa

.field public static final VARIABLE_REFERENCE_VALUE_FIELD_NUMBER:I = 0x16


# instance fields
.field private valueTypeCase_:I

.field private valueType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llq7;

    invoke-direct {v0}, Llq7;-><init>()V

    sput-object v0, Llq7;->DEFAULT_INSTANCE:Llq7;

    const-class v1, Llq7;

    invoke-static {v1, v0}, Ljk2;->registerDefaultInstance(Ljava/lang/Class;Ljk2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljk2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static P()Ljq7;
    .locals 1

    sget-object v0, Llq7;->DEFAULT_INSTANCE:Llq7;

    invoke-virtual {v0}, Ljk2;->createBuilder()Lak2;

    move-result-object v0

    check-cast v0, Ljq7;

    return-object v0
.end method

.method public static f(Llq7;Ldc7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static g(Ljava/lang/String;Llq7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    iput v0, p1, Llq7;->valueTypeCase_:I

    iput-object p0, p1, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static h(Llq7;Lyj0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    iput v0, p0, Llq7;->valueTypeCase_:I

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static i(Ljava/lang/String;Llq7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p1, Llq7;->valueTypeCase_:I

    iput-object p0, p1, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static j(Llq7;Lha3;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static k(Ldv;Llq7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Llq7;->valueType_:Ljava/lang/Object;

    const/16 p0, 0x9

    iput p0, p1, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static l(Llq7;Lj34;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static m(Llq7;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbj4;->b:Lbj4;

    invoke-virtual {v0}, Lbj4;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Llq7;->valueType_:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, p0, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static n(Ljava/lang/String;Llq7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    iput v0, p1, Llq7;->valueTypeCase_:I

    iput-object p0, p1, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/lang/String;Llq7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    iput v0, p1, Llq7;->valueTypeCase_:I

    iput-object p0, p1, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static p(Ljf2;Llq7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Llq7;->valueType_:Ljava/lang/Object;

    const/16 p0, 0x14

    iput p0, p1, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static q(Llq7;Li75;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x15

    iput p1, p0, Llq7;->valueTypeCase_:I

    return-void
.end method

.method public static r(Llq7;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llq7;->valueTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static s(Llq7;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llq7;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static t(Llq7;D)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llq7;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Llq7;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static x()Llq7;
    .locals 1

    sget-object v0, Llq7;->DEFAULT_INSTANCE:Llq7;

    return-object v0
.end method


# virtual methods
.method public final A()Ljf2;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljf2;

    return-object p0

    :cond_0
    invoke-static {}, Ljf2;->j()Ljf2;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lha3;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Lha3;

    return-object p0

    :cond_0
    invoke-static {}, Lha3;->h()Lha3;

    move-result-object p0

    return-object p0
.end method

.method public final C()J
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final D()Lj34;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Lj34;

    return-object p0

    :cond_0
    invoke-static {}, Lj34;->g()Lj34;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final G()Ldc7;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ldc7;

    return-object p0

    :cond_0
    invoke-static {}, Ldc7;->h()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public final H()Lkq7;
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lkq7;->q:Lkq7;

    return-object p0

    :pswitch_1
    sget-object p0, Lkq7;->s:Lkq7;

    return-object p0

    :pswitch_2
    sget-object p0, Lkq7;->r:Lkq7;

    return-object p0

    :pswitch_3
    sget-object p0, Lkq7;->p:Lkq7;

    return-object p0

    :pswitch_4
    sget-object p0, Lkq7;->k:Lkq7;

    return-object p0

    :pswitch_5
    sget-object p0, Lkq7;->f:Lkq7;

    return-object p0

    :pswitch_6
    sget-object p0, Lkq7;->a:Lkq7;

    return-object p0

    :pswitch_7
    sget-object p0, Lkq7;->e:Lkq7;

    return-object p0

    :pswitch_8
    sget-object p0, Lkq7;->n:Lkq7;

    return-object p0

    :pswitch_9
    sget-object p0, Lkq7;->m:Lkq7;

    return-object p0

    :cond_0
    sget-object p0, Lkq7;->o:Lkq7;

    return-object p0

    :cond_1
    sget-object p0, Lkq7;->l:Lkq7;

    return-object p0

    :cond_2
    sget-object p0, Lkq7;->d:Lkq7;

    return-object p0

    :cond_3
    sget-object p0, Lkq7;->c:Lkq7;

    return-object p0

    :cond_4
    sget-object p0, Lkq7;->b:Lkq7;

    return-object p0

    :cond_5
    sget-object p0, Lkq7;->t:Lkq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O()Z
    .locals 1

    iget p0, p0, Llq7;->valueTypeCase_:I

    const/16 v0, 0x11

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Llq7;->PARSER:Lbw4;

    if-nez p0, :cond_1

    const-class p1, Llq7;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llq7;->PARSER:Lbw4;

    if-nez p0, :cond_0

    new-instance p0, Ldk2;

    sget-object p2, Llq7;->DEFAULT_INSTANCE:Llq7;

    invoke-direct {p0, p2}, Ldk2;-><init>(Ljk2;)V

    sput-object p0, Llq7;->PARSER:Lbw4;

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
    sget-object p0, Llq7;->DEFAULT_INSTANCE:Llq7;

    return-object p0

    :pswitch_2
    new-instance p0, Ljq7;

    sget-object p1, Llq7;->DEFAULT_INSTANCE:Llq7;

    invoke-direct {p0, p1}, Lak2;-><init>(Ljk2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llq7;

    invoke-direct {p0}, Llq7;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "valueType_"

    const-string v1, "valueTypeCase_"

    const-class v2, Lj34;

    const-class v3, Lha3;

    const-class v4, Ldv;

    const-class v5, Ldc7;

    const-class v6, Ljf2;

    const-class v7, Li75;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u000f\u0001\u0000\u0001\u0016\u000f\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005\u023b\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011\u023b\u0000\u0012=\u0000\u0013\u023b\u0000\u0014<\u0000\u0015<\u0000\u0016\u023b\u0000"

    sget-object p2, Llq7;->DEFAULT_INSTANCE:Llq7;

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

.method public final u()Ldv;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ldv;

    return-object p0

    :cond_0
    invoke-static {}, Ldv;->i()Ldv;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Lyj0;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Lyj0;

    return-object p0

    :cond_0
    sget-object p0, Lyj0;->b:Lvj0;

    return-object p0
.end method

.method public final y()D
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llq7;->valueTypeCase_:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llq7;->valueType_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
