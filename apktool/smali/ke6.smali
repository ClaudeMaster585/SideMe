.class public final Lke6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx64;
.implements Lbf6;
.implements Ljd1;
.implements Llx7;
.implements Lz92;
.implements Lku;
.implements Lmu;
.implements Ltj0;


# static fields
.field public static final b:Lke6;

.field public static final c:[B

.field public static final d:Lke6;

.field public static final e:Lke6;

.field public static final f:Ls46;

.field public static final k:Ls46;

.field public static final l:Lke6;

.field public static final m:Ls46;

.field public static final n:Lke6;

.field public static final o:Lke6;

.field public static final p:Lke6;

.field public static final q:Lxr7;

.field public static final r:Lke6;

.field public static final s:Lke6;

.field public static final t:Lmx7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lke6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->b:Lke6;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lke6;->c:[B

    new-instance v0, Lke6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->d:Lke6;

    new-instance v0, Lke6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->e:Lke6;

    new-instance v0, Ls46;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls46;-><init>(I)V

    sput-object v0, Lke6;->f:Ls46;

    new-instance v0, Ls46;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls46;-><init>(I)V

    sput-object v0, Lke6;->k:Ls46;

    new-instance v0, Lke6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->l:Lke6;

    new-instance v0, Ls46;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ls46;-><init>(I)V

    sput-object v0, Lke6;->m:Ls46;

    new-instance v0, Lke6;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->n:Lke6;

    new-instance v0, Lke6;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->o:Lke6;

    new-instance v0, Lke6;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->p:Lke6;

    new-instance v0, Lxr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lke6;->q:Lxr7;

    new-instance v0, Lke6;

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->r:Lke6;

    new-instance v0, Lke6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    sput-object v0, Lke6;->s:Lke6;

    new-instance v0, Lmx7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lke6;->t:Lmx7;

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lke6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(DLjava/util/List;)Lzo3;
    .locals 11

    invoke-static {p2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu7;

    if-nez v0, :cond_0

    new-instance p0, Lzo3;

    invoke-direct {p0}, Lzo3;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvu7;

    iget-wide v2, v0, Lvu7;->a:D

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_1

    iget-object p0, v0, Lvu7;->c:Lzo3;

    invoke-static {p0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvu7;

    iget-wide v4, v4, Lvu7;->a:D

    cmpg-double v4, p0, v4

    if-gez v4, :cond_7

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu7;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvu7;

    iget-wide v3, v0, Lvu7;->a:D

    iget-wide v5, p2, Lvu7;->a:D

    sub-double/2addr p0, v3

    sub-double/2addr v5, v3

    div-double/2addr p0, v5

    invoke-static {p0, p1}, Lat4;->h0(D)D

    move-result-wide v5

    iget-object p0, v0, Lvu7;->c:Lzo3;

    iget-object p1, p2, Lvu7;->c:Lzo3;

    iget-object v1, p2, Lvu7;->b:Luu7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const-wide v1, -0x3feb333333333333L    # -5.2

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    move-wide v3, v5

    const-wide v5, 0x401ce7143a819a41L    # 7.225663103256523

    invoke-static/range {v3 .. v8}, Lhd1;->b(DDD)D

    move-result-wide v7

    move-wide v1, v9

    move-wide v5, v3

    move-wide v3, v1

    invoke-static/range {v3 .. v10}, Lgx4;->A(DDDD)D

    move-result-wide v1

    :goto_1
    move-wide v3, v5

    move-wide v5, v1

    goto :goto_3

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    move-wide v1, v9

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v5, v7

    if-gez v7, :cond_4

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v3 .. v10}, Lcf0;->z(DDDD)D

    move-result-wide v1

    goto :goto_1

    :cond_4
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    mul-double/2addr v7, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    add-double/2addr v7, v9

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v3, v9

    :goto_2
    sub-double/2addr v1, v3

    goto :goto_1

    :cond_5
    move-wide v1, v9

    sub-double v9, v1, v5

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_2

    :cond_6
    move-wide v3, v5

    :goto_3
    iget-wide v1, p2, Lvu7;->a:D

    iget-wide v7, v0, Lvu7;->a:D

    sub-double v9, v1, v7

    move-wide v7, v3

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lzo3;->c(Lzo3;DDD)Lzo3;

    move-result-object p0

    return-object p0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object p0, v1, Lvu7;->c:Lzo3;

    invoke-static {p0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(DDD)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    mul-double v0, p2, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v0, p4, v0

    neg-double v4, p2

    mul-double/2addr v4, v0

    mul-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr p2, v0

    div-double/2addr p2, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    add-double/2addr p0, v6

    mul-double/2addr p0, v4

    sub-double/2addr v2, p0

    return-wide v2
.end method

.method public static D(Lue2;)Lzo3;
    .locals 3

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lzo3;->e:D

    const-wide v1, 0x405e800000000000L    # 122.0

    iput-wide v1, v0, Lzo3;->f:D

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    iput-wide v1, v0, Lzo3;->g:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lzo3;->l:D

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;)Lmv7;
    .locals 14

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v2

    if-ne v2, v6, :cond_0

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v2

    const/4 v3, 0x6

    if-gt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v5

    goto :goto_5

    :cond_1
    :goto_1
    invoke-static {p0}, Lke6;->z(Landroid/content/Context;)Llv7;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Llv7;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_3

    iget v3, v2, Llv7;->b:I

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    sget-object v7, Lkv7;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v3, v8, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v2, v2, Llv7;->c:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, v5

    :goto_4
    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv7;

    :goto_5
    if-nez v1, :cond_7

    return-object v5

    :cond_7
    iget v2, v1, Lmv7;->b:I

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lke6;->z(Landroid/content/Context;)Llv7;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v7, v3, Llv7;->a:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v5, v3

    :cond_8
    if-eqz v5, :cond_9

    iget-object v3, v5, Llv7;->d:Ljava/util/List;

    goto :goto_6

    :cond_9
    sget-object v3, Lfy1;->a:Lfy1;

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_7
    if-ge v7, v2, :cond_b

    invoke-static {v7, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v5, v0}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    add-int/2addr v2, v6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "sideme_widget_prefs"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "unlockUserId"

    invoke-interface {p0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "unlockedCount"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "lastUnlockDayKey"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "earnedDayKeys"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v1
.end method

.method public static F(Ljava/util/List;FFI)Lpv3;
    .locals 16

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long v0, v1, v7

    or-long v14, v3, v0

    new-instance v9, Lpv3;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method

.method public static G([Lcv4;FFI)Lpv3;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, p1

    and-long p1, p2, v6

    or-long/2addr p1, v0

    invoke-static {p0, v2, v3, p1, p2}, Lke6;->u([Lcv4;JJ)Lpv3;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ldx;)V
    .locals 8

    sget-object v0, Ldx;->h:Le31;

    sget-object v0, Ldx;->i:Ldx;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ldx;

    invoke-direct {v0}, Ldx;-><init>()V

    sput-object v0, Ldx;->i:Ldx;

    new-instance v0, Lax;

    const-string v2, "Okio Watchdog"

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lsb7;->c:J

    iget-boolean v0, p0, Lsb7;->a:Z

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsb7;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Ldx;->g:J

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    add-long/2addr v2, v4

    iput-wide v2, p0, Ldx;->g:J

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lsb7;->c()J

    move-result-wide v2

    iput-wide v2, p0, Ldx;->g:J

    :goto_0
    sget-object v0, Ldx;->h:Le31;

    iget v2, v0, Le31;->a:I

    add-int/2addr v2, v1

    iput v2, v0, Le31;->a:I

    iget-object v3, v0, Le31;->b:Ljava/lang/Object;

    check-cast v3, [Ldx;

    array-length v4, v3

    if-ne v2, v4, :cond_3

    mul-int/lit8 v4, v2, 0x2

    new-array v4, v4, [Ldx;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Lfv;->j0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object v4, v0, Le31;->b:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2, p0}, Le31;->g(ILdx;)V

    iget p0, p0, Ldx;->f:I

    if-ne p0, v1, :cond_4

    sget-object p0, Ldx;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static l()Ldx;
    .locals 9

    sget-object v0, Ldx;->h:Le31;

    iget-object v1, v0, Le31;->b:Ljava/lang/Object;

    check-cast v1, [Ldx;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, Ldx;->k:Ljava/util/concurrent/locks/Condition;

    sget-wide v6, Ldx;->l:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v0, Le31;->b:Ljava/lang/Object;

    check-cast v0, [Ldx;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-wide v4, Ldx;->m:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    sget-object v0, Ldx;->i:Ldx;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Ldx;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    sget-object v0, Ldx;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3

    :cond_2
    invoke-virtual {v0, v1}, Le31;->l(Ldx;)V

    const/4 v0, 0x2

    iput v0, v1, Ldx;->e:I

    return-object v1
.end method

.method public static m(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/String;)Lzj0;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ln44;->v(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ln44;->v(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lzj0;

    invoke-direct {p0, v1}, Lzj0;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Lzj0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzj0;

    sget-object v1, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lzj0;-><init>([B)V

    iput-object p0, v0, Lzj0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static q(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Lwz2;
    .locals 12

    invoke-static {p0}, Lke6;->B(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    aget-object v4, p0, v2

    move v5, v1

    :goto_1
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x5

    if-ge v5, v7, :cond_0

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_2

    :catch_0
    move v5, v6

    goto :goto_1

    :cond_0
    :goto_2
    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    move v5, v1

    :goto_3
    add-int/lit8 v6, v5, 0x1

    if-ge v5, v7, :cond_4

    array-length v5, p1

    move v8, v1

    :goto_4
    if-ge v8, v5, :cond_3

    aget-object v9, p1, v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "lib"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v11, Ljava/io/File;->separatorChar:C

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Looking for %s in APK %s..."

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lir;->g0(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance p0, Lwz2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v1}, Lwz2;-><init>(IZ)V

    iput-object v3, p0, Lwz2;->b:Ljava/lang/Object;

    iput-object v9, p0, Lwz2;->c:Ljava/lang/Object;

    return-object p0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "([^\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "]*)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lke6;->B(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static s(Ljava/util/List;FFI)Lpv3;
    .locals 16

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v7

    or-long v14, v0, v2

    new-instance v9, Lpv3;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method

.method public static t(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static u([Lcv4;JJ)Lpv3;
    .locals 8

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lb11;

    iget-wide v4, v4, Lb11;->a:J

    new-instance v6, Lb11;

    invoke-direct {v6, v4, v5}, Lb11;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lpv3;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static v(Ljava/util/List;JJI)Lpv3;
    .locals 7

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-wide p3, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_1
    move-wide v5, p3

    new-instance v0, Lpv3;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static w([B)Lzj0;
    .locals 8

    sget-object v0, Lzj0;->d:Lzj0;

    array-length v0, p0

    array-length v1, p0

    int-to-long v2, v1

    const-wide/16 v4, 0x0

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lwo0;->v(JJJ)V

    new-instance v1, Lzj0;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lfv;->k0([BII)[B

    move-result-object p0

    invoke-direct {v1, p0}, Lzj0;-><init>([B)V

    return-object v1
.end method

.method public static x([Lcv4;JF)Lfo5;
    .locals 7

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lb11;

    iget-wide v4, v4, Lb11;->a:J

    new-instance v6, Lb11;

    invoke-direct {v6, v4, v5}, Lb11;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lfo5;

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lfo5;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v1
.end method

.method public static y(Landroid/content/Context;)Lhv7;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sideme_widget_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "currentStreak"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lhv7;->Companion:Lgv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv7;->l:Lhv7;

    return-object v0

    :cond_0
    new-instance v3, Lhv7;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "hasPracticedToday"

    move-object v6, v3

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "courseTitle"

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, Lhv7;->Companion:Lgv7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhv7;->l:Lhv7;

    iget-object v7, v7, Lhv7;->c:Ljava/lang/String;

    :cond_1
    const-string v9, "freezes"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v10, Lou7;->Companion:Llu7;

    const-string v11, "weekDays"

    invoke-interface {v0, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    const-string v12, "|"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, ":"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_3

    move-object v14, v8

    goto :goto_1

    :cond_3
    new-instance v14, Lou7;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lnu7;->Companion:Lmu7;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lmu7;->a(Ljava/lang/String;)Lnu7;

    move-result-object v10

    const/4 v8, 0x2

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v13, "1"

    invoke-static {v8, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v14, v15, v10, v8}, Lou7;-><init>(Ljava/lang/String;Lnu7;Z)V

    :goto_1
    if-eqz v14, :cond_4

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v8, 0x0

    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    sget-object v12, Lfy1;->a:Lfy1;

    :cond_6
    const-string v8, "storedStreak"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "lastPracticedDayKey"

    move v13, v4

    move-object v4, v7

    move v7, v8

    const/4 v11, 0x0

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "updatedAt"

    invoke-interface {v0, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    move/from16 v17, v3

    const-wide/16 v2, 0x0

    if-eqz v14, :cond_7

    invoke-interface {v0, v11, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v11

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    const-string v14, "practicedAt"

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v0, v14, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    const-string v3, "freezeDaysUsed"

    const/4 v15, 0x0

    invoke-interface {v0, v3, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v14, "hasEverPracticed"

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/4 v15, 0x1

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object v10, v2

    move-object v1, v6

    move v5, v9

    move-object v9, v11

    move-object v6, v12

    move v2, v13

    move v12, v0

    :goto_5
    move v11, v3

    move/from16 v3, v17

    goto :goto_7

    :cond_9
    move v14, v15

    const/4 v15, 0x1

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_b

    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v10, v2

    move-object v1, v6

    move v5, v9

    move-object v9, v11

    move-object v6, v12

    move v2, v13

    move v12, v14

    goto :goto_5

    :cond_b
    :goto_6
    move-object v10, v2

    move-object v1, v6

    move v5, v9

    move-object v9, v11

    move-object v6, v12

    move v2, v13

    move v12, v15

    goto :goto_5

    :goto_7
    invoke-direct/range {v1 .. v12}, Lhv7;-><init>(IZLjava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/time/Instant;Ljava/time/Instant;IZ)V

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lhv7;->b(Ljava/time/LocalDate;)Lhv7;

    move-result-object v0

    return-object v0
.end method

.method public static z(Landroid/content/Context;)Llv7;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "sideme_widget_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "unlockUserId"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v3, "earnedDayKeys"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfy1;->a:Lfy1;

    if-eqz v3, :cond_1

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    new-instance v5, Llv7;

    const-string v6, "unlockedCount"

    invoke-interface {p0, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v6, "lastUnlockDayKey"

    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-direct {v5, v4, v1, v0, p0}, Llv7;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public H(Landroid/content/Context;Lhv7;Lic1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Liv7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liv7;

    iget v1, v0, Liv7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liv7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Liv7;

    invoke-direct {v0, p0, p3}, Liv7;-><init>(Lke6;Lic1;)V

    :goto_0
    iget-object p0, v0, Liv7;->b:Ljava/lang/Object;

    iget p3, v0, Liv7;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p2, v0, Liv7;->a:Lhv7;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {p1}, Lke6;->y(Landroid/content/Context;)Lhv7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v3, 0x77f

    invoke-static {p0, p3, p3, v3}, Lhv7;->a(Lhv7;IZI)Lhv7;

    move-result-object p0

    invoke-static {p2, p3, p3, v3}, Lhv7;->a(Lhv7;IZI)Lhv7;

    move-result-object v3

    invoke-virtual {p0, v3}, Lhv7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "sideme_widget_prefs"

    invoke-virtual {p0, v3, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "currentStreak"

    iget v3, p2, Lhv7;->a:I

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "hasPracticedToday"

    iget-boolean v3, p2, Lhv7;->b:Z

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "courseTitle"

    iget-object v3, p2, Lhv7;->c:Ljava/lang/String;

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "freezes"

    iget v3, p2, Lhv7;->d:I

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p3, Lou7;->Companion:Llu7;

    iget-object v3, p2, Lhv7;->e:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lqq7;

    const/16 p3, 0x10

    invoke-direct {v7, p3}, Lqq7;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, "|"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p3

    const-string v3, "weekDays"

    invoke-interface {p0, v3, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "storedStreak"

    iget v3, p2, Lhv7;->f:I

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "lastPracticedDayKey"

    iget-object v3, p2, Lhv7;->g:Ljava/lang/String;

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lhv7;->h:Ljava/time/Instant;

    const-string v3, "updatedAt"

    if-nez p3, :cond_4

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lhv7;->i:Ljava/time/Instant;

    const-string v3, "practicedAt"

    if-nez p3, :cond_5

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    :goto_2
    const-string p3, "freezeDaysUsed"

    iget v3, p2, Lhv7;->j:I

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "hasEverPracticed"

    iget-boolean v3, p2, Lhv7;->k:Z

    invoke-interface {p0, p3, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lbp6;->Companion:Lzo6;

    iput-object p2, v0, Liv7;->a:Lhv7;

    iput v2, v0, Liv7;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lzo6;->a(Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_3
    iget p0, p2, Lhv7;->a:I

    iget-boolean p1, p2, Lhv7;->b:Z

    iget p2, p2, Lhv7;->d:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Widget snapshot updated - streak: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", practiced today: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", freezes: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->u:Lvy3;

    const/16 p2, 0x1c

    invoke-static {p0, p1, v1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()F
    .locals 0

    iget p0, p0, Lke6;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b([BII)[B
    .locals 1

    iget p0, p0, Lke6;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :pswitch_1
    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :pswitch_2
    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :pswitch_3
    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :pswitch_4
    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lgo1;I[ILcc3;[I)V
    .locals 2

    iget p0, p0, Lke6;->a:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    sget-object v1, Lcc3;->a:Lcc3;

    packed-switch p0, :pswitch_data_0

    if-ne p4, v1, :cond_0

    invoke-static {p2, p3, p5, v0}, Lx33;->f0(I[I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, p1}, Lx33;->f0(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    if-ne p4, v1, :cond_1

    invoke-static {p2, p3, p5, v0}, Lx33;->e0(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, p5, p1}, Lx33;->e0(I[I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    if-ne p4, v1, :cond_2

    invoke-static {p2, p3, p5, v0}, Lx33;->d0(I[I[IZ)V

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, p5, p1}, Lx33;->d0(I[I[IZ)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/content/ContextWrapper;Lho1;)Lhx7;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    move-object p0, p1

    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Lhx7;

    new-instance v0, Lvd0;

    sget-object v1, Lxd0;->g:Lwd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    sget-object v1, Lyd0;->a:Lyd0;

    goto :goto_2

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    sget-object v1, Ls47;->A:Ls47;

    goto :goto_2

    :cond_5
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_6

    sget-object v1, Ls47;->z:Ls47;

    goto :goto_2

    :cond_6
    sget-object v1, Ls47;->y:Ls47;

    :goto_2
    invoke-interface {v1, p0}, Lxd0;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Lvd0;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p0}, Lho1;->c(Landroid/content/ContextWrapper;)F

    move-result p0

    invoke-direct {p1, v0, p0}, Lhx7;-><init>(Lvd0;F)V

    return-object p1

    :cond_7
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_9

    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    const-string p0, "Must provide a UiContext or Application Context"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_3
    const-string p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lhx7;

    invoke-interface {p2, p1}, Lho1;->c(Landroid/content/ContextWrapper;)F

    move-result p1

    invoke-direct {v0, p0, p1}, Lhx7;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;)[B
    .locals 9

    check-cast p1, Ljava/lang/String;

    sget-object p0, Ljr0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_6

    aget-byte v1, p0, v0

    const/16 v2, 0x7e

    const/16 v3, 0x20

    const/16 v4, 0x25

    if-lt v1, v3, :cond_1

    if-ge v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v1, p0

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    new-array v1, v1, [B

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    move p1, v0

    :goto_2
    array-length v5, p0

    if-ge v0, v5, :cond_5

    aget-byte v5, p0, v0

    if-lt v5, v3, :cond_4

    if-ge v5, v2, :cond_4

    if-ne v5, v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, p1, 0x1

    aput-byte v5, v1, p1

    move p1, v6

    goto :goto_4

    :cond_4
    :goto_3
    aput-byte v4, v1, p1

    add-int/lit8 v6, p1, 0x1

    shr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    sget-object v8, Lke6;->c:[B

    aget-byte v7, v8, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, p1, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-byte v5, v8, v5

    aput-byte v5, v1, v6

    add-int/lit8 p1, p1, 0x3

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public g([B)Ljava/lang/Object;
    .locals 7

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_4

    aget-byte v1, p1, v0

    const/16 v2, 0x20

    const/16 v3, 0x25

    if-lt v1, v2, :cond_1

    const/16 v2, 0x7e

    if-ge v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    add-int/lit8 v1, v0, 0x2

    array-length v2, p1

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move v1, p0

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v1, 0x2

    array-length v4, p1

    if-ge v2, v4, :cond_2

    :try_start_0
    new-instance v2, Ljava/lang/String;

    add-int/lit8 v4, v1, 0x1

    sget-object v5, Ljr0;->a:Ljava/nio/charset/Charset;

    const/4 v6, 0x2

    invoke-direct {v2, p1, v4, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x3

    goto :goto_2

    :catch_0
    :cond_2
    aget-byte v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sget-object v2, Ljr0;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, p0, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BI)V

    return-object v0
.end method

.method public h(Lgo1;I[I[I)V
    .locals 0

    iget p0, p0, Lke6;->a:I

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p3, p4, p1}, Lx33;->f0(I[I[IZ)V

    return-void

    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Lx33;->e0(I[I[IZ)V

    return-void

    :pswitch_1
    invoke-static {p2, p3, p4, p1}, Lx33;->d0(I[I[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/graphics/drawable/Drawable;Lb61;I)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lr84;->b:Lr84;

    sget v2, Lec1;->e:F

    invoke-static {v0, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lk55;

    const/16 v2, 0x1a

    invoke-direct {v3, p1, v2}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v4, p2, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Luh6;

    invoke-direct {v0, p0, p1, p3, v1}, Luh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public j(Landroid/graphics/drawable/Icon;Lb61;I)V
    .locals 5

    check-cast p2, Lh61;

    const v0, 0x7e274b59

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {p2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Li77;

    invoke-direct {v0, p0, p1, p3, v3}, Li77;-><init>(Lke6;Landroid/graphics/drawable/Icon;II)V

    :goto_2
    iput-object v0, p2, Lmq5;->d:Lif2;

    return-void

    :cond_4
    const/16 v0, 0x30

    invoke-virtual {p0, v2, p2, v0}, Lke6;->i(Landroid/graphics/drawable/Drawable;Lb61;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Li77;

    invoke-direct {v0, p0, p1, p3, v4}, Li77;-><init>(Lke6;Landroid/graphics/drawable/Icon;II)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public n()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lke6;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :sswitch_2
    const-string p0, "Arrangement#Center"

    return-object p0

    :sswitch_3
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :sswitch_4
    const-string p0, "Start"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x2 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method
