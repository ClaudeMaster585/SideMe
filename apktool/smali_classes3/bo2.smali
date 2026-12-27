.class public Lbo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju5;
.implements Lf24;
.implements Lxc5;
.implements Lzd1;
.implements Ltn0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lbo2;->a:I

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lh24;

    invoke-direct {p1}, Lh24;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    iget-boolean p0, p1, Lh24;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lh24;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lma5;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lh24;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lh24;->c:Z

    :goto_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmz3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmz3;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_2

    new-instance p1, Lxg4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lxg4;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p1, Lxg4;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lxg4;-><init>(I)V

    :goto_1
    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 123
    iput p1, p0, Lbo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lbo2;->a:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 118
    new-instance v0, Lof6;

    const/16 v1, 0x1b

    .line 119
    invoke-direct {v0, p1, v1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    .line 120
    iput-object p1, v0, Lof6;->c:Landroid/view/View;

    .line 121
    iput-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    goto :goto_0

    .line 122
    :cond_0
    new-instance v0, Lbo2;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lep5;Lwz2;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lbo2;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 110
    iput p2, p0, Lbo2;->a:I

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lso2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbo2;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iget-object p1, p1, Lso2;->b:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lbo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x1a

    iput v0, p0, Lbo2;->a:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 125
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 126
    new-instance v0, Lsa4;

    array-length v1, p1

    invoke-direct {v0, v1}, Lsa4;-><init>(I)V

    .line 127
    iget v1, v0, Lsa4;->b:I

    if-ltz v1, :cond_3

    .line 128
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 130
    iget-object v3, v0, Lsa4;->a:[J

    .line 131
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 132
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 133
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lsa4;->a:[J

    .line 134
    :cond_1
    iget-object v2, v0, Lsa4;->a:[J

    .line 135
    iget v3, v0, Lsa4;->b:I

    if-eq v1, v3, :cond_2

    .line 136
    array-length v4, p1

    add-int/2addr v4, v1

    .line 137
    invoke-static {v2, v2, v4, v1, v3}, Lfv;->f0([J[JIII)V

    .line 138
    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4, v3}, Lfv;->f0([J[JIII)V

    .line 139
    iget v1, v0, Lsa4;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lsa4;->b:I

    goto :goto_0

    .line 140
    :cond_3
    const-string p0, ""

    .line 141
    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 142
    :cond_4
    new-instance v0, Lsa4;

    const/16 p1, 0x10

    .line 143
    invoke-direct {v0, p1}, Lsa4;-><init>(I)V

    .line 144
    :goto_0
    iput-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lbo2;I)Lhg3;
    .locals 10

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lfh3;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lfh3;->f:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object v4, p0, Lfh3;->p:Lig3;

    iget-wide v6, v0, Lbh3;->j:J

    iget-boolean v8, p0, Lfh3;->d:Z

    new-instance v9, Lm63;

    invoke-direct {v9, p1, v0}, Lm63;-><init>(ILbh3;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lig3;->a(IJZLue2;)Lhg3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method


# virtual methods
.method public a(FII)V
    .locals 2

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/VibrationEffect$Composition;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p2, p1, p3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    return-void
.end method

.method public b()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lyd1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ly43;

    iget-object p0, p0, Ly43;->b:Lcom/google/firebase/datastorage/JavaDataStorage;

    invoke-static {p0, p1}, Lcom/google/firebase/datastorage/JavaDataStorage;->b(Lcom/google/firebase/datastorage/JavaDataStorage;Lyd1;)Lua5;

    move-result-object p0

    return-object p0
.end method

.method public e(D)D
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, [Lcv4;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, p1, v4

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    const-wide/16 v4, 0x0

    if-gez v3, :cond_3

    array-length v1, v0

    if-eqz v1, :cond_2

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "Array is empty."

    invoke-static {v0}, Ls46;->h(Ljava/lang/String;)V

    return-wide v4

    :cond_3
    if-nez v3, :cond_4

    aget-object v0, v0, v2

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_4
    add-int/lit8 v1, v3, -0x1

    aget-object v1, v0, v1

    iget-object v6, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    aget-object v0, v0, v3

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v8

    sub-double v12, p1, v6

    sub-double/2addr v10, v6

    div-double/2addr v12, v10

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide v10, v6

    :goto_2
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const/16 v3, 0x18

    if-ge v2, v3, :cond_6

    add-double v18, v4, v10

    div-double v20, v18, v16

    sub-double v22, v6, v20

    mul-double v14, v14, v22

    const-wide v26, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v24, v20

    move-wide/from16 v20, v14

    invoke-static/range {v20 .. v27}, Lcf0;->z(DDDD)D

    move-result-wide v28

    move-wide/from16 v20, v24

    const-wide v26, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide/from16 v22, v20

    move-wide/from16 v20, v14

    invoke-static/range {v20 .. v29}, Lu10;->c(DDDDD)D

    move-result-wide v26

    move-wide/from16 v20, v22

    move-wide/from16 v24, v20

    invoke-static/range {v20 .. v27}, Lpp3;->y(DDDD)D

    move-result-wide v14

    cmpg-double v3, v14, v12

    if-gez v3, :cond_5

    move-wide/from16 v4, v20

    goto :goto_3

    :cond_5
    move-wide/from16 v10, v20

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-double/2addr v4, v10

    div-double v4, v4, v16

    mul-double v2, v4, v4

    mul-double v16, v16, v4

    sub-double v14, v14, v16

    mul-double/2addr v14, v2

    mul-double/2addr v14, v0

    add-double/2addr v14, v8

    return-wide v14
.end method

.method public f(Lyj0;)V
    .locals 4

    invoke-virtual {p1}, Lyj0;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lyj0;->size()I

    move-result v0

    sget-object v1, Lox5;->m:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lox5;->z(I)I

    move-result v1

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj0;

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v2

    if-lt v2, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lox5;->z(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj0;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj0;

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj0;

    new-instance v3, Lox5;

    invoke-direct {v3, v2, v1}, Lox5;-><init>(Lyj0;Lyj0;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lox5;

    invoke-direct {v0, v1, p1}, Lox5;-><init>(Lyj0;Lyj0;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, v0, Lox5;->d:I

    sget-object v1, Lox5;->m:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lox5;->z(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj0;

    invoke-virtual {v1}, Lyj0;->size()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj0;

    new-instance v1, Lox5;

    invoke-direct {v1, p1, v0}, Lox5;-><init>(Lyj0;Lyj0;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, Lox5;

    if-eqz v0, :cond_7

    check-cast p1, Lox5;

    iget-object v0, p1, Lox5;->e:Lyj0;

    invoke-virtual {p0, v0}, Lbo2;->f(Lyj0;)V

    iget-object p1, p1, Lox5;->f:Lyj0;

    invoke-virtual {p0, p1}, Lbo2;->f(Lyj0;)V

    return-void

    :cond_7
    const-string p0, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lt32;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lfw2;Lg54;Ltb6;Lj16;)Lh54;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lfw2;->i:Lhk0;

    iget-object v4, v0, Lfw2;->q:Lga5;

    iget-boolean v3, v3, Lhk0;->a:Z

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :cond_0
    move-object v2, v5

    goto/16 :goto_19

    :cond_1
    move-object/from16 v3, p0

    iget-object v3, v3, Lbo2;->b:Ljava/lang/Object;

    check-cast v3, Lep5;

    invoke-virtual {v3}, Lep5;->c()Lhp5;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    iget-object v8, v3, Lhp5;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v9, v3, Lhp5;->a:Lvm1;

    iget-object v9, v9, Lvm1;->c:Ljava/lang/Object;

    check-cast v9, Lkp5;

    iget-object v9, v9, Lkp5;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp5;

    if-eqz v9, :cond_2

    new-instance v10, Lh54;

    iget-object v11, v9, Ljp5;->a:Lrv2;

    iget-object v9, v9, Ljp5;->b:Ljava/util/Map;

    invoke-direct {v10, v11, v9}, Lh54;-><init>(Lrv2;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v10, v5

    :goto_0
    if-nez v10, :cond_7

    iget-object v9, v3, Lhp5;->b:Le31;

    iget-object v10, v9, Le31;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-nez v10, :cond_3

    move-object v10, v5

    goto :goto_4

    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v7

    :goto_1
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmp5;

    iget-object v14, v13, Lmp5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrv2;

    if-eqz v14, :cond_4

    new-instance v15, Lh54;

    iget-object v13, v13, Lmp5;->b:Ljava/util/Map;

    invoke-direct {v15, v14, v13}, Lh54;-><init>(Lrv2;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    move-object v15, v5

    :goto_2
    if-eqz v15, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    move-object v15, v5

    :goto_3
    invoke-virtual {v9}, Le31;->c()V

    move-object v10, v15

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_4
    if-eqz v10, :cond_b

    iget-object v9, v10, Lh54;->a:Lrv2;

    invoke-interface {v9}, Lrv2;->a()Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v3, Lhp5;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v11, v3, Lhp5;->a:Lvm1;

    iget-object v11, v11, Lvm1;->c:Ljava/lang/Object;

    check-cast v11, Lkp5;

    iget-object v12, v11, Lkp5;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lkp5;->d()J

    move-result-wide v13

    invoke-virtual {v11, v1, v12}, Lkp5;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    iput-wide v13, v11, Lkp5;->b:J

    invoke-virtual {v11, v1, v12, v5}, Lkp5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljp5;)V

    :cond_8
    if-eqz v12, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    move v11, v7

    :goto_5
    iget-object v3, v3, Lhp5;->b:Le31;

    iget-object v3, v3, Le31;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v7

    :goto_6
    :try_start_2
    monitor-exit v9

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_7
    monitor-exit v8

    goto :goto_9

    :goto_8
    monitor-exit v8

    throw v0

    :cond_c
    move-object v10, v5

    :goto_9
    if-eqz v10, :cond_0

    iget-object v3, v10, Lh54;->a:Lrv2;

    instance-of v8, v3, Llb0;

    if-eqz v8, :cond_d

    move-object v8, v3

    check-cast v8, Llb0;

    goto :goto_a

    :cond_d
    move-object v8, v5

    :goto_a
    if-nez v8, :cond_e

    goto :goto_b

    :cond_e
    iget-object v8, v8, Llb0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-nez v8, :cond_f

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_f
    sget-object v9, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v8, v9, :cond_12

    sget-object v8, Liw2;->f:Ls12;

    invoke-static {v0, v8}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_12

    :cond_10
    move-object v2, v5

    :cond_11
    move v6, v7

    goto/16 :goto_18

    :cond_12
    :goto_b
    iget-object v1, v1, Lg54;->b:Ljava/util/Map;

    const-string v8, "coil#size"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Ltb6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_13
    :goto_c
    move-object v2, v5

    const/4 v6, 0x1

    goto/16 :goto_18

    :cond_14
    iget-object v1, v10, Lh54;->b:Ljava/util/Map;

    const-string v8, "coil#is_sampled"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/Boolean;

    if-eqz v8, :cond_15

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_d

    :cond_15
    move-object v1, v5

    :goto_d
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e

    :cond_16
    move v1, v7

    :goto_e
    if-nez v1, :cond_17

    sget-object v1, Ltb6;->c:Ltb6;

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lga5;->b:Lga5;

    if-ne v4, v1, :cond_17

    goto :goto_c

    :cond_17
    invoke-interface {v3}, Lrv2;->getWidth()I

    move-result v1

    invoke-interface {v3}, Lrv2;->getHeight()I

    move-result v8

    instance-of v3, v3, Llb0;

    if-eqz v3, :cond_18

    sget-object v3, Lhw2;->b:Ls12;

    invoke-static {v0, v3}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb6;

    goto :goto_f

    :cond_18
    sget-object v0, Ltb6;->c:Ltb6;

    :goto_f
    iget-object v3, v2, Ltb6;->a:Lbq1;

    instance-of v9, v3, Lyp1;

    const v11, 0x7fffffff

    if-eqz v9, :cond_19

    check-cast v3, Lyp1;

    iget v3, v3, Lyp1;->a:I

    goto :goto_10

    :cond_19
    move v3, v11

    :goto_10
    iget-object v9, v0, Ltb6;->a:Lbq1;

    instance-of v12, v9, Lyp1;

    if-eqz v12, :cond_1a

    check-cast v9, Lyp1;

    iget v9, v9, Lyp1;->a:I

    goto :goto_11

    :cond_1a
    move v9, v11

    :goto_11
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, v2, Ltb6;->b:Lbq1;

    instance-of v9, v2, Lyp1;

    if-eqz v9, :cond_1b

    check-cast v2, Lyp1;

    iget v2, v2, Lyp1;->a:I

    goto :goto_12

    :cond_1b
    move v2, v11

    :goto_12
    iget-object v0, v0, Ltb6;->b:Lbq1;

    instance-of v9, v0, Lyp1;

    if-eqz v9, :cond_1c

    check-cast v0, Lyp1;

    iget v0, v0, Lyp1;->a:I

    goto :goto_13

    :cond_1c
    move v0, v11

    :goto_13
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v12, v3

    int-to-double v14, v1

    div-double/2addr v12, v14

    int-to-double v14, v0

    move-object v2, v5

    int-to-double v5, v8

    div-double/2addr v14, v5

    if-eq v3, v11, :cond_1d

    if-eq v0, v11, :cond_1d

    move-object/from16 v5, p4

    goto :goto_14

    :cond_1d
    sget-object v5, Lj16;->b:Lj16;

    :goto_14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_20

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1f

    cmpg-double v5, v12, v14

    if-gez v5, :cond_1e

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_15
    const/4 v6, 0x1

    goto :goto_17

    :cond_1e
    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_16
    move-wide v12, v14

    goto :goto_15

    :cond_1f
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_20
    cmpl-double v5, v12, v14

    if-lez v5, :cond_21

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_15

    :cond_21
    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_16

    :goto_17
    if-gt v0, v6, :cond_22

    goto :goto_18

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_24

    if-ne v0, v6, :cond_23

    cmpg-double v0, v12, v3

    if-gtz v0, :cond_11

    goto :goto_18

    :cond_23
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_24
    cmpg-double v0, v12, v3

    if-nez v0, :cond_11

    :goto_18
    if-eqz v6, :cond_25

    return-object v10

    :cond_25
    :goto_19
    return-object v2
.end method

.method public h()V
    .locals 2

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public i(Lfw2;Ljava/lang/Object;Ljr4;Lpz1;)Lg54;
    .locals 7

    iget-object p4, p1, Lfw2;->i:Lhk0;

    iget-object v0, p1, Lfw2;->d:Ljava/util/Map;

    sget-object v1, Lhk0;->d:Lhk0;

    const/4 v2, 0x0

    if-ne p4, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lep5;

    iget-object p0, p0, Lep5;->d:Lb41;

    iget-object p0, p0, Lb41;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Lsk;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/reflect/KClass;

    invoke-interface {v3, p2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, Lsk;->a:I

    packed-switch v3, :pswitch_data_0

    move-object v3, p2

    check-cast v3, Lkm7;

    iget-object v3, v3, Lkm7;->a:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_0
    move-object v3, p2

    check-cast v3, Lkm7;

    iget-object v4, v3, Lkm7;->c:Ljava/lang/String;

    const-string v5, "file"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget-object v4, v3, Lkm7;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v4, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v4, v3, Lkm7;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lku4;->A(Lkm7;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "android_asset"

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lhw2;->c:Ls12;

    invoke-static {p3, v4}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lku4;->y(Lkm7;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, p3, Ljr4;->f:La32;

    sget-object v6, Lhw4;->b:Ljava/lang/String;

    invoke-static {v4}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v4

    invoke-virtual {v5, v4}, La32;->B(Lhw4;)Lt22;

    move-result-object v4

    iget-object v4, v4, Lt22;->f:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v3, v2

    goto :goto_2

    :pswitch_1
    move-object v3, p2

    check-cast v3, Lkm7;

    iget-object v4, v3, Lkm7;->c:Ljava/lang/String;

    const-string v5, "android.resource"

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p3, Ljr4;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    sget-object v5, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    :goto_4
    return-object v2

    :cond_6
    sget-object p0, Lhw2;->a:Ls12;

    invoke-static {p1, p0}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p3, Ljr4;->b:Ltb6;

    invoke-virtual {p1}, Ltb6;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "coil#size"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lg54;

    invoke-direct {p1, v3, p0}, Lg54;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_7
    new-instance p0, Lg54;

    invoke-direct {p0, v3, v0}, Lg54;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, Lbo2;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public k(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-static {p0, p1, p2, p3}, Lr00;->c(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public l(Lte3;Ldh;)Lu23;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lmz3;

    new-instance v2, Lmz3;

    iget-object v3, v0, Lte3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lmz3;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li95;

    iget-wide v8, v7, Li95;->a:J

    invoke-virtual {v1, v8, v9}, Lmz3;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh95;

    if-nez v10, :cond_0

    iget-wide v10, v7, Li95;->b:J

    iget-wide v12, v7, Li95;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    move-object/from16 v10, p2

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lh95;->a:J

    iget-boolean v13, v10, Lh95;->c:Z

    iget-wide v14, v10, Lh95;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Ldh;->F(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Li95;->a:J

    new-instance v16, Lg95;

    iget-wide v13, v7, Li95;->b:J

    move v15, v6

    iget-wide v5, v7, Li95;->d:J

    move-object/from16 v36, v3

    iget-boolean v3, v7, Li95;->e:Z

    move/from16 v23, v3

    iget v3, v7, Li95;->f:F

    move/from16 v24, v3

    iget v3, v7, Li95;->g:I

    move/from16 v30, v3

    iget-object v3, v7, Li95;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v37, v4

    iget-wide v3, v7, Li95;->j:J

    move-wide/from16 v32, v3

    iget-wide v3, v7, Li95;->k:J

    move-wide/from16 v34, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v35}, Lg95;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lmz3;->e(JLjava/lang/Object;)V

    iget-boolean v3, v7, Li95;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lh95;

    iget-wide v4, v7, Li95;->b:J

    iget-wide v6, v7, Li95;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lh95;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lmz3;->e(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lmz3;->f(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v36

    move/from16 v4, v37

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lu23;

    invoke-direct {v1, v2, v0}, Lu23;-><init>(Lmz3;Lte3;)V

    return-object v1
.end method

.method public m(I)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lze3;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lme6;->e()Lue2;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Lze3;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lze3;->c:Lpe3;

    :goto_1
    move-object v8, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    iget-object v3, v1, Lze3;->e:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe3;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_2

    new-instance v5, Ldr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Ldr5;->a:I

    iget-object v3, v8, Lpe3;->k:Lue2;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v13, v1, Lze3;->o:Lig3;

    iget-object v7, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lxa1;

    move-object v7, v5

    iget-wide v4, v3, Lxa1;->a:J

    sget-object v3, Lze3;->w:Lte3;

    new-instance v18, Lse;

    move-wide v15, v4

    move-object v5, v7

    move-object/from16 v3, v18

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Lse;-><init>(Ljava/util/ArrayList;Ldr5;Ljava/util/List;ILpe3;)V

    move-object/from16 v18, v3

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lig3;->a(IJZLue2;)Lhg3;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v2, v10, v9}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-object v0

    :goto_4
    invoke-static {v2, v10, v9}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0
.end method

.method public o()V
    .locals 2

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Llc;

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public onCancel()V
    .locals 0

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Llg6;

    invoke-virtual {p0}, Llg6;->a()V

    return-void
.end method

.method public p(Z)V
    .locals 1

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object v0, p0, Lv14;->c0:Lw23;

    iget-object p0, p0, Lv14;->H:Lmn1;

    invoke-virtual {v0, p0, p1}, Lu51;->o(Ljava/lang/Object;Z)V

    return-void
.end method

.method public q(Ly64;[B)V
    .locals 3

    const-string v0, "/"

    invoke-static {}, Ls45;->c()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lhk4;

    iget-object v0, v0, Lhk4;->h:Lf74;

    iget-object v0, v0, Lf74;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lhk4;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lhk4;->o:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ly50;->a:Lv50;

    invoke-virtual {v0, p2}, Ly50;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p2, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p2, Lhk4;

    iget-object p2, p2, Lhk4;->l:Lgk4;

    iget-object p2, p2, Lgk4;->v:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lhk4;

    iget-object p0, p0, Lhk4;->l:Lgk4;

    invoke-static {p0, p1, v0}, Lgk4;->a(Lgk4;Ly64;Ljava/lang/String;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    sget-object p1, Ls45;->a:Lnx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lbo2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    mul-int/lit8 v3, v2, 0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    array-length v5, p0

    if-lt v3, v5, :cond_0

    goto :goto_1

    :cond_0
    aget-object v5, p0, v3

    goto :goto_2

    :cond_1
    :goto_1
    move-object v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3

    array-length v5, p0

    if-lt v3, v5, :cond_2

    goto :goto_3

    :cond_2
    aget-object v4, p0, v3

    :cond_3
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
