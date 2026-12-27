.class public final Lu21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf2;
.implements Lda5;
.implements Lv12;
.implements Lcu;


# static fields
.field public static final c:[I

.field public static final d:[I

.field public static final e:Lwj2;

.field public static final f:Lxj2;

.field public static final k:Lyj2;

.field public static final l:Lb96;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/16 v2, 0xb

    const v3, 0x10ffff

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v1

    sput-object v1, Lu21;->c:[I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    sput-object v0, Lu21;->d:[I

    new-instance v0, Lwj2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwj2;-><init>(I)V

    sput-object v0, Lu21;->e:Lwj2;

    new-instance v0, Lxj2;

    invoke-direct {v0, v1}, Lxj2;-><init>(I)V

    sput-object v0, Lu21;->f:Lxj2;

    new-instance v0, Lyj2;

    invoke-direct {v0, v1}, Lyj2;-><init>(I)V

    sput-object v0, Lu21;->k:Lyj2;

    new-instance v0, Lb96;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Lu21;->l:Lb96;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Lu21;->a:I

    const/4 v0, 0x1

    const-string v1, "getInstance"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj01;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lj01;-><init>(I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lp03;

    iput-object v1, p1, Lj01;->e:Ljava/lang/Object;

    iput v4, p1, Lj01;->b:I

    iput v3, p1, Lj01;->d:I

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lu21;->p(I)Lt21;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvf6;

    sget-object v0, Lrh;->m:Lv92;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lii7;->b:Lii7;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    new-instance p1, Lk24;

    sget-object v5, Lkj5;->c:Lkj5;

    :try_start_0
    const-string v5, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf64;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lu21;->k:Lyj2;

    :goto_0
    new-array v2, v3, [Lf64;

    sget-object v3, Lyj2;->b:Lyj2;

    aput-object v3, v2, v4

    aput-object v1, v2, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lk24;->a:[Lf64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh23;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    new-instance p1, Lj24;

    :try_start_1
    const-string v5, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le64;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v1, Lu21;->f:Lxj2;

    :goto_1
    new-array v2, v3, [Le64;

    sget-object v3, Lxj2;->b:Lxj2;

    aput-object v3, v2, v4

    aput-object v1, v2, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lj24;->a:[Le64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg23;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_7
    new-instance p1, Li24;

    sget-object v5, Lij5;->c:Lij5;

    :try_start_2
    const-string v5, "androidx.glance.appwidget.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld64;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sget-object v1, Lu21;->e:Lwj2;

    :goto_2
    new-array v2, v3, [Ld64;

    sget-object v3, Lwj2;->b:Lwj2;

    aput-object v3, v2, v4

    aput-object v1, v2, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Li24;->a:[Ld64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lf23;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0x15 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 257
    iput p1, p0, Lu21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lu21;->a:I

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    new-instance v0, Li02;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li02;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lu21;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 226
    iput p2, p0, Lu21;->a:I

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm01;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lu21;->a:I

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    sget-object v0, Lf23;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    .line 229
    iput-object p0, p1, Lm01;->a:Lu21;

    return-void
.end method

.method public constructor <init>(Lns7;Lls7;Lcf1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lu21;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    new-instance v0, Ljd2;

    invoke-direct {v0, p1, p2, p3}, Ljd2;-><init>(Lns7;Lls7;Lcf1;)V

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput-object v0, p0, Lu21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo01;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lu21;->a:I

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    const-string v0, "output"

    invoke-static {p1, v0}, Lh23;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    .line 232
    iput-object p0, p1, Lo01;->a:Lu21;

    return-void
.end method

.method public constructor <init>(Lp01;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lu21;->a:I

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    const-string v0, "output"

    invoke-static {p1, v0}, Lg23;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu21;->b:Ljava/lang/Object;

    .line 235
    iput-object p0, p1, Lp01;->a:Lu21;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lu21;->a:I

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lu21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x8

    iput v2, v0, Lu21;->a:I

    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 241
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Ldu;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 242
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 243
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 244
    aget-object v10, p3, v9

    .line 245
    aget v14, v1, v6

    .line 246
    aget v15, v1, v9

    .line 247
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 248
    new-array v11, v3, [Ldu;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 249
    new-instance v12, Ldu;

    move/from16 v18, v16

    .line 250
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 251
    aget v17, v8, v19

    .line 252
    aget v18, v10, v18

    .line 253
    aget v19, v10, v19

    .line 254
    invoke-direct/range {v12 .. v19}, Ldu;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 255
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 256
    :cond_5
    iput-object v4, v0, Lu21;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic B(Lu21;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Lgy1;->a:Lgy1;

    invoke-virtual {p0, v0, p1}, Lu21;->A(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static h(Lu21;FFI)V
    .locals 7

    iget-object v0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lir;

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lir;->Q()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lir;->Q()J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_1
    move v5, p2

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lu21;->g(FFFFI)V

    return-void
.end method

.method public static synthetic y(Lu21;FFI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lu21;->x(FF)V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public C(ILjava/lang/Object;Lq16;)V
    .locals 1

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lm01;

    check-cast p2, Lt8;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lm01;->y(II)V

    iget-object v0, p0, Lm01;->a:Lu21;

    invoke-interface {p3, p2, v0}, Lq16;->f(Ljava/lang/Object;Lu21;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lm01;->y(II)V

    return-void
.end method

.method public D(ILjava/lang/Object;Lr16;)V
    .locals 1

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lp01;

    check-cast p2, Lh64;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lp01;->w(II)V

    iget-object v0, p0, Lp01;->a:Lu21;

    invoke-interface {p3, p2, v0}, Lr16;->f(Ljava/lang/Object;Lu21;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lp01;->w(II)V

    return-void
.end method

.method public E(ILjava/lang/Object;Ls16;)V
    .locals 1

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lo01;

    check-cast p2, Lv8;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lo01;->B(II)V

    iget-object v0, p0, Lo01;->a:Lu21;

    invoke-interface {p3, p2, v0}, Ls16;->f(Ljava/lang/Object;Lu21;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lo01;->B(II)V

    return-void
.end method

.method public a(Lh13;JLcc3;J)J
    .locals 7

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld13;

    iget-wide v0, p0, Ld13;->a:J

    iget p0, p1, Lh13;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Lcc3;->a:Lcc3;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Li80;->t(IIIZ)I

    move-result p0

    iget p1, p1, Lh13;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Li80;->t(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu21;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lgc;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lfc2;

    iget-object p1, p0, Lfc2;->mHost:Lpc2;

    instance-of v0, p1, Lkc;

    if-eqz v0, :cond_0

    check-cast p1, Lkc;

    invoke-interface {p1}, Lkc;->getActivityResultRegistry()Lgc;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfc2;->requireActivity()Lkc2;

    move-result-object p0

    invoke-virtual {p0}, Ls31;->getActivityResultRegistry()Lgc;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ltc3;)V
    .locals 1

    invoke-virtual {p1}, Ltc3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvf6;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lj26;Ljava/lang/Float;Ljava/lang/Float;Lue2;Lfe6;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v1, v0, p3}, Lrh;->h(IFF)Lbo;

    move-result-object p3

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lnk1;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lku4;->h(Lj26;FLbo;Lnk1;Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lxn;

    return-object p0
.end method

.method public d(I)Lt21;
    .locals 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu21;->p(I)Lt21;

    move-result-object v0

    iget v1, v0, Lt21;->a:I

    shl-int/lit8 v2, v1, 0x1

    iput v2, v0, Lt21;->b:I

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget-object v2, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v2, [Lp03;

    aget-object v1, v2, v1

    iput p1, v1, Lp03;->c:I

    iget v1, p0, Lj01;->d:I

    add-int/lit8 p1, p1, 0x1

    if-ge v1, p1, :cond_0

    iput p1, p0, Lj01;->d:I

    :cond_0
    return-object v0
.end method

.method public e(Lt21;Lt21;)Lt21;
    .locals 2

    iget v0, p1, Lt21;->a:I

    if-eqz v0, :cond_1

    iget v1, p2, Lt21;->a:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget p1, p1, Lt21;->b:I

    invoke-virtual {p0, p1, v1}, Lj01;->m(II)V

    new-instance p0, Lt21;

    iget p1, p2, Lt21;->b:I

    invoke-direct {p0, v0, p1}, Lt21;-><init>(II)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lt21;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lt21;-><init>(II)V

    return-object p0
.end method

.method public f(Lwj;)V
    .locals 0

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object p0

    invoke-interface {p0, p1}, Lxn0;->m(Lwj;)V

    return-void
.end method

.method public g(FFFFI)V
    .locals 6

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lxn0;->n(FFFFI)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Ls12;

    iget-object p0, p0, Ls12;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lb96;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    new-instance v1, Lb96;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lb96;-><init>(I)V

    new-instance v2, Lir;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v1, v3}, Lir;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public i(Lnr5;)Lt21;
    .locals 10

    iget-object v0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lj01;

    iget v1, p1, Lnr5;->a:I

    invoke-static {v1}, Lhd1;->B(I)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string p0, "regexp: unhandled case in compile"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object p1, p1, Lnr5;->c:[Lnr5;

    array-length v1, p1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lu21;->q()Lt21;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v1, p1

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v3, p1, v5

    invoke-virtual {p0, v3}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v3

    if-nez v2, :cond_1

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_1
    iget v6, v2, Lt21;->a:I

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v7, v3, Lt21;->a:I

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Lu21;->p(I)Lt21;

    move-result-object v7

    iget v8, v7, Lt21;->a:I

    iget-object v9, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v9, [Lp03;

    aget-object v8, v9, v8

    iput v6, v8, Lp03;->b:I

    iget v6, v3, Lt21;->a:I

    iput v6, v8, Lp03;->c:I

    iget v2, v2, Lt21;->b:I

    iget v3, v3, Lt21;->b:I

    invoke-virtual {v0, v2, v3}, Lj01;->b(II)I

    move-result v2

    iput v2, v7, Lt21;->b:I

    move-object v2, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v2

    :pswitch_2
    iget-object p1, p1, Lnr5;->c:[Lnr5;

    array-length v0, p1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lu21;->q()Lt21;

    move-result-object p0

    return-object p0

    :cond_5
    array-length v0, p1

    :goto_3
    if-ge v5, v0, :cond_7

    aget-object v1, p1, v5

    invoke-virtual {p0, v1}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v1

    if-nez v2, :cond_6

    :goto_4
    move-object v2, v1

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v2, v1}, Lu21;->e(Lt21;Lt21;)Lt21;

    move-result-object v1

    goto :goto_4

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    return-object v2

    :pswitch_3
    iget-object v1, p1, Lnr5;->c:[Lnr5;

    aget-object v1, v1, v5

    invoke-virtual {p0, v1}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v1

    iget p1, p1, Lnr5;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_8

    move v5, v4

    :cond_8
    invoke-virtual {p0, v4}, Lu21;->p(I)Lt21;

    move-result-object p0

    iget p1, p0, Lt21;->a:I

    iget-object v2, v0, Lj01;->e:Ljava/lang/Object;

    check-cast v2, [Lp03;

    aget-object v2, v2, p1

    if-eqz v5, :cond_9

    iget v3, v1, Lt21;->a:I

    iput v3, v2, Lp03;->c:I

    shl-int/2addr p1, v4

    iput p1, p0, Lt21;->b:I

    goto :goto_6

    :cond_9
    iget v3, v1, Lt21;->a:I

    iput v3, v2, Lp03;->b:I

    shl-int/2addr p1, v4

    or-int/2addr p1, v4

    iput p1, p0, Lt21;->b:I

    :goto_6
    iget p1, p0, Lt21;->b:I

    iget v1, v1, Lt21;->b:I

    invoke-virtual {v0, p1, v1}, Lj01;->b(II)I

    move-result p1

    iput p1, p0, Lt21;->b:I

    return-object p0

    :pswitch_4
    iget-object v0, p1, Lnr5;->c:[Lnr5;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v0

    iget p1, p1, Lnr5;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    move v4, v5

    :goto_7
    new-instance p1, Lt21;

    iget v1, v0, Lt21;->a:I

    invoke-virtual {p0, v0, v4}, Lu21;->w(Lt21;Z)Lt21;

    move-result-object p0

    iget p0, p0, Lt21;->b:I

    invoke-direct {p1, v1, p0}, Lt21;-><init>(II)V

    return-object p1

    :pswitch_5
    iget-object v0, p1, Lnr5;->c:[Lnr5;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v0

    iget p1, p1, Lnr5;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    move v4, v5

    :goto_8
    invoke-virtual {p0, v0, v4}, Lu21;->w(Lt21;Z)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget v0, p1, Lnr5;->g:I

    shl-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lu21;->d(I)Lt21;

    move-result-object v0

    iget-object v1, p1, Lnr5;->c:[Lnr5;

    aget-object v1, v1, v5

    invoke-virtual {p0, v1}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v1

    iget p1, p1, Lnr5;->g:I

    shl-int/2addr p1, v4

    or-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lu21;->d(I)Lt21;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Lu21;->e(Lt21;Lt21;)Lt21;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lu21;->e(Lt21;Lt21;)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, v3}, Lu21;->k(I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lu21;->k(I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lu21;->k(I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_a
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lu21;->k(I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_b
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lu21;->k(I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v4}, Lu21;->k(I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p1, Lu21;->d:[I

    invoke-virtual {p0, v5, p1}, Lu21;->u(I[I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p1, Lu21;->c:[I

    invoke-virtual {p0, v5, p1}, Lu21;->u(I[I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p1, Lnr5;->d:[I

    iget p1, p1, Lnr5;->b:I

    invoke-virtual {p0, p1, v0}, Lu21;->u(I[I)Lt21;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p1, Lnr5;->d:[I

    array-length v1, v0

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lu21;->q()Lt21;

    move-result-object p0

    return-object p0

    :cond_c
    array-length v1, v0

    :goto_9
    if-ge v5, v1, :cond_e

    aget v3, v0, v5

    iget v4, p1, Lnr5;->b:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lu21;->u(I[I)Lt21;

    move-result-object v3

    if-nez v2, :cond_d

    move-object v2, v3

    goto :goto_a

    :cond_d
    invoke-virtual {p0, v2, v3}, Lu21;->e(Lt21;Lt21;)Lt21;

    move-result-object v2

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_e
    return-object v2

    :pswitch_11
    invoke-virtual {p0}, Lu21;->q()Lt21;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lt21;

    invoke-direct {p0, v5, v5}, Lt21;-><init>(II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public j()V
    .locals 0

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Ln61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public k(I)Lt21;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lu21;->p(I)Lt21;

    move-result-object v0

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget v1, v0, Lt21;->a:I

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, [Lp03;

    aget-object p0, p0, v1

    iput p1, p0, Lp03;->c:I

    shl-int/lit8 p0, v1, 0x1

    iput p0, v0, Lt21;->b:I

    return-object v0
.end method

.method public l(Lwu0;)Lhs7;
    .locals 2

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    invoke-virtual {p1}, Lwu0;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljd2;->u(Lwu0;Ljava/lang/String;)Lhs7;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Lwh6;
    .locals 0

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh6;

    return-object p0
.end method

.method public n()Lxh6;
    .locals 6

    invoke-static {}, Lqx1;->a()Lqx1;

    move-result-object v0

    invoke-virtual {v0}, Lqx1;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lww2;

    invoke-direct {p0, v2}, Lww2;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    new-instance v3, Lol1;

    invoke-direct {v3, v1, p0}, Lol1;-><init>(Ltv4;Lu21;)V

    iget-object p0, v0, Lqx1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget p0, v0, Lqx1;->c:I

    if-eq p0, v2, :cond_2

    iget p0, v0, Lqx1;->c:I

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lqx1;->b:Lbv;

    invoke-virtual {p0, v3}, Lbv;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, v0, Lqx1;->d:Landroid/os/Handler;

    new-instance v2, Lp9;

    iget v4, v0, Lqx1;->c:I

    filled-new-array {v3}, [Lol1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lp9;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, v0, Lqx1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_2
    iget-object v0, v0, Lqx1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public o(FFFF)V
    .locals 8

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-virtual {p0}, Lir;->Q()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lir;->Q()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Ljz2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lir;->B0(J)V

    invoke-interface {v0, p1, p2}, Lxn0;->o(FF)V

    return-void
.end method

.method public p(I)Lt21;
    .locals 3

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget v0, p0, Lj01;->b:I

    iget-object v1, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v1, [Lp03;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp03;

    iput-object v0, p0, Lj01;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, [Lp03;

    iget v1, p0, Lj01;->b:I

    new-instance v2, Lp03;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lp03;->a:I

    aput-object v2, v0, v1

    add-int/lit8 p1, v1, 0x1

    iput p1, p0, Lj01;->b:I

    new-instance p0, Lt21;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lt21;-><init>(II)V

    return-object p0
.end method

.method public q()Lt21;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lu21;->p(I)Lt21;

    move-result-object p0

    iget v0, p0, Lt21;->a:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt21;->b:I

    return-object p0
.end method

.method public r(Lys5;Lvt5;Lhm1;)V
    .locals 1

    invoke-virtual {p1}, Lys5;->markDelivered()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lys5;->addMarker(Ljava/lang/String;)V

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Li02;

    new-instance v0, Len1;

    invoke-direct {v0, p1, p2, p3}, Len1;-><init>(Lys5;Lvt5;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Li02;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(Ltc3;)Z
    .locals 1

    invoke-virtual {p1}, Ltc3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvf6;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public t(JF)V
    .locals 4

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Lxn0;->o(FF)V

    invoke-interface {p0, p3}, Lxn0;->b(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Lxn0;->o(FF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lu21;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lvf6;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u(I[I)Lt21;
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lu21;->p(I)Lt21;

    move-result-object v0

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget v1, v0, Lt21;->a:I

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, [Lp03;

    aget-object p0, p0, v1

    iput-object p2, p0, Lp03;->d:[I

    const/4 v2, 0x1

    and-int/2addr p1, v2

    array-length v3, p2

    const/4 v4, 0x0

    if-ne v3, v2, :cond_0

    aget v3, p2, v4

    invoke-static {v3}, Ldr4;->p0(I)I

    move-result v3

    aget v5, p2, v4

    if-ne v3, v5, :cond_1

    :cond_0
    move p1, v4

    :cond_1
    iput p1, p0, Lp03;->c:I

    shl-int/2addr v1, v2

    iput v1, v0, Lt21;->b:I

    and-int/2addr p1, v2

    const/16 v1, 0x9

    if-nez p1, :cond_2

    array-length p1, p2

    if-eq p1, v2, :cond_3

    :cond_2
    array-length p1, p2

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    aget p1, p2, v4

    aget v5, p2, v2

    if-ne p1, v5, :cond_4

    :cond_3
    iput v1, p0, Lp03;->a:I

    return-object v0

    :cond_4
    array-length p1, p2

    const v5, 0x10ffff

    if-ne p1, v3, :cond_5

    aget p1, p2, v4

    if-nez p1, :cond_5

    aget p1, p2, v2

    if-ne p1, v5, :cond_5

    const/16 p1, 0xa

    iput p1, p0, Lp03;->a:I

    return-object v0

    :cond_5
    array-length p1, p2

    const/4 v6, 0x4

    if-ne p1, v6, :cond_6

    aget p1, p2, v4

    if-nez p1, :cond_6

    aget p1, p2, v2

    if-ne p1, v1, :cond_6

    aget p1, p2, v3

    const/16 v1, 0xb

    if-ne p1, v1, :cond_6

    const/4 p1, 0x3

    aget p1, p2, p1

    if-ne p1, v5, :cond_6

    iput v1, p0, Lp03;->a:I

    :cond_6
    return-object v0
.end method

.method public v(FFJ)V
    .locals 4

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lxn0;->o(FF)V

    invoke-interface {p0, p1, p2}, Lxn0;->a(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lxn0;->o(FF)V

    return-void
.end method

.method public w(Lt21;Z)Lt21;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu21;->p(I)Lt21;

    move-result-object v1

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget v2, v1, Lt21;->a:I

    iget-object v3, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v3, [Lp03;

    aget-object v3, v3, v2

    if-eqz p2, :cond_0

    iget p2, p1, Lt21;->a:I

    iput p2, v3, Lp03;->c:I

    shl-int/lit8 p2, v2, 0x1

    iput p2, v1, Lt21;->b:I

    goto :goto_0

    :cond_0
    iget p2, p1, Lt21;->a:I

    iput p2, v3, Lp03;->b:I

    shl-int/lit8 p2, v2, 0x1

    or-int/2addr p2, v0

    iput p2, v1, Lt21;->b:I

    :goto_0
    iget p1, p1, Lt21;->b:I

    invoke-virtual {p0, p1, v2}, Lj01;->m(II)V

    return-object v1
.end method

.method public x(FF)V
    .locals 0

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lxn0;->o(FF)V

    return-void
.end method

.method public z(Lwh6;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Lai6;

    :cond_0
    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwh6;

    instance-of v2, v1, Loo5;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lii7;->b:Lii7;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lfj1;

    if-eqz v2, :cond_3

    iget v2, p1, Lwh6;->a:I

    iget v3, v1, Lwh6;->a:I

    if-le v2, v3, :cond_4

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lk32;

    if-eqz v2, :cond_7

    :cond_4
    :goto_2
    sget-object v2, Lz71;->x:Lcl0;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {p0, v0, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    invoke-static {}, Lqz1;->b()V

    return-void
.end method
