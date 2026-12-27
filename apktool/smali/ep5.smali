.class public final Lep5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lbp5;

.field public final b:Lhc1;

.field public final c:Lwz2;

.field public final d:Lb41;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lep5;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lbp5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lep5;->a:Lbp5;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v2

    sget-object v3, Ls47;->I:Ls47;

    new-instance v4, Lia2;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lia2;-><init>(Ljd1;I)V

    invoke-static {v2, v4}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v2

    invoke-static {v2}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v2

    iput-object v2, v0, Lep5;->b:Lhc1;

    new-instance v2, Ll7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Ll7;->b:Ljava/lang/Object;

    new-instance v3, Lel;

    invoke-direct {v3, v2, v0}, Lel;-><init>(Ll7;Lep5;)V

    iput-object v3, v2, Ll7;->c:Ljava/lang/Object;

    new-instance v3, Lfl;

    invoke-direct {v3, v2}, Lfl;-><init>(Ll7;)V

    iput-object v3, v2, Ll7;->d:Ljava/lang/Object;

    new-instance v3, Lwz2;

    invoke-direct {v3, v0}, Lwz2;-><init>(Lep5;)V

    iput-object v3, v0, Lep5;->c:Lwz2;

    iget-object v4, v1, Lbp5;->f:Lb41;

    new-instance v6, Lux3;

    invoke-direct {v6, v4}, Lux3;-><init>(Lb41;)V

    iget-object v4, v6, Lux3;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v7, v6, Lux3;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v6, Lux3;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v6, Lux3;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v1, v1, Lbp5;->b:Ldw2;

    iget-object v10, v1, Ldw2;->n:Lt12;

    sget-object v11, Lz71;->m:Ls12;

    iget-object v10, v10, Lt12;->a:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Lgs4;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Lgs4;-><init>(I)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lgs4;

    const/16 v11, 0x18

    invoke-direct {v10, v11}, Lgs4;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, Lzl;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lzl;-><init>(I)V

    const-class v12, Landroid/net/Uri;

    invoke-static {v12}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v12

    invoke-virtual {v6, v10, v12}, Lux3;->e(Lzl;Lwu0;)V

    new-instance v10, Lzl;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lzl;-><init>(I)V

    const-class v13, Ljava/lang/Integer;

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v13

    invoke-virtual {v6, v10, v13}, Lux3;->e(Lzl;Lwu0;)V

    new-instance v10, Lsk;

    invoke-direct {v10, v11}, Lsk;-><init>(I)V

    const-class v13, Lkm7;

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lbw;

    invoke-direct {v10, v11}, Lbw;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v10, Lbw;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lbw;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    invoke-virtual {v6, v10, v14}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v10, Lbw;

    const/16 v14, 0x9

    invoke-direct {v10, v14}, Lbw;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    invoke-virtual {v6, v10, v14}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v10, Lbw;

    const/4 v14, 0x6

    invoke-direct {v10, v14}, Lbw;-><init>(I)V

    const-class v14, Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v14

    invoke-virtual {v6, v10, v14}, Lux3;->f(Lj22;Lwu0;)V

    sget-object v10, Law2;->a:Ls12;

    iget-object v10, v1, Ldw2;->n:Lt12;

    sget-object v14, Law2;->a:Ls12;

    iget-object v10, v10, Lt12;->a:Ljava/util/Map;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget v14, Lb66;->a:I

    new-instance v14, La66;

    invoke-direct {v14, v10}, Lz56;-><init>(I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    sget-object v11, Ls02;->a:Ls02;

    if-lt v10, v15, :cond_5

    iget-object v10, v1, Ldw2;->n:Lt12;

    sget-object v15, Law2;->c:Ls12;

    iget-object v10, v10, Lt12;->a:Ljava/util/Map;

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v1, Ldw2;->n:Lt12;

    sget-object v15, Law2;->b:Ls12;

    iget-object v10, v10, Lt12;->a:Ljava/util/Map;

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v11

    :cond_4
    check-cast v10, Ls02;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Lji6;

    invoke-direct {v10, v14}, Lji6;-><init>(La66;)V

    new-instance v15, La41;

    invoke-direct {v15, v10, v5}, La41;-><init>(Lqk1;I)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v10, Lhb0;

    iget-object v1, v1, Ldw2;->n:Lt12;

    sget-object v15, Law2;->b:Ls12;

    iget-object v1, v1, Lt12;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v11, v1

    :goto_0
    check-cast v11, Ls02;

    invoke-direct {v10, v14, v11}, Lhb0;-><init>(La66;Ls02;)V

    new-instance v1, La41;

    invoke-direct {v1, v10, v5}, La41;-><init>(Lqk1;I)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lzl;

    invoke-direct {v1, v5}, Lzl;-><init>(I)V

    const-class v10, Ljava/io/File;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lux3;->e(Lzl;Lwu0;)V

    new-instance v1, Lbw;

    const/16 v10, 0x8

    invoke-direct {v1, v10}, Lbw;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v1, Lbw;

    invoke-direct {v1, v12}, Lbw;-><init>(I)V

    const-class v10, Ljava/nio/ByteBuffer;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v1, Lzl;

    const/4 v10, 0x4

    invoke-direct {v1, v10}, Lzl;-><init>(I)V

    const-class v10, Ljava/lang/String;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lux3;->e(Lzl;Lwu0;)V

    new-instance v1, Lzl;

    const/4 v10, 0x2

    invoke-direct {v1, v10}, Lzl;-><init>(I)V

    const-class v11, Lhw4;

    invoke-static {v11}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v11

    invoke-virtual {v6, v1, v11}, Lux3;->e(Lzl;Lwu0;)V

    new-instance v1, Lsk;

    invoke-direct {v1, v5}, Lsk;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lsk;

    invoke-direct {v1, v10}, Lsk;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v11

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbw;

    const/4 v11, 0x7

    invoke-direct {v1, v11}, Lbw;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v11

    invoke-virtual {v6, v1, v11}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v1, Lbw;

    invoke-direct {v1, v10}, Lbw;-><init>(I)V

    const-class v10, [B

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v1, Lbw;

    const/4 v10, 0x5

    invoke-direct {v1, v10}, Lbw;-><init>(I)V

    invoke-static {v13}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-virtual {v6, v1, v10}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v1, Lbw;

    invoke-direct {v1, v5}, Lbw;-><init>(I)V

    const-class v5, Landroid/graphics/Bitmap;

    invoke-static {v5}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Lux3;->f(Lj22;Lwu0;)V

    new-instance v1, Lsy1;

    invoke-direct {v1, v0, v2, v3}, Lsy1;-><init>(Lep5;Ll7;Lwz2;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lb41;

    invoke-static {v4}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v6, Lux3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v9}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lb41;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v10, v0, Lep5;->d:Lb41;

    return-void
.end method


# virtual methods
.method public final a(Lfw2;ILjc1;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p3

    instance-of v3, v1, Ldp5;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ldp5;

    iget v4, v3, Ldp5;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldp5;->k:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldp5;

    invoke-direct {v3, p0, v1}, Ldp5;-><init>(Lep5;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ldp5;->e:Ljava/lang/Object;

    iget v3, v8, Ldp5;->k:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v3, v8, Ldp5;->c:Lpz1;

    iget-object v4, v8, Ldp5;->b:Lfw2;

    iget-object v5, v8, Ldp5;->a:Lzs5;

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v8, Ldp5;->d:Lrv2;

    iget-object v3, v8, Ldp5;->c:Lpz1;

    iget-object v4, v8, Ldp5;->b:Lfw2;

    iget-object v5, v8, Ldp5;->a:Lzs5;

    :try_start_1
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    move-object v12, v5

    move-object v5, v0

    goto/16 :goto_d

    :cond_3
    iget-object v3, v8, Ldp5;->c:Lpz1;

    iget-object v5, v8, Ldp5;->b:Lfw2;

    iget-object v6, v8, Ldp5;->a:Lzs5;

    :try_start_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_13

    :cond_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v8}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-static {v1}, Lnb0;->S(Lkd1;)Ld53;

    move-result-object v1

    if-nez p2, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v6, p0, Lep5;->c:Lwz2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lfw2;->c:Lc67;

    sget-object v7, Liw2;->e:Ls12;

    invoke-static {p1, v7}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lku3;

    if-nez v7, :cond_9

    if-eqz v3, :cond_8

    iget-object v3, v0, Lfw2;->a:Landroid/content/Context;

    :goto_3
    instance-of v7, v3, Lsu3;

    if-eqz v7, :cond_6

    check-cast v3, Lsu3;

    invoke-interface {v3}, Lsu3;->getLifecycle()Lku3;

    move-result-object v3

    move-object v7, v3

    goto :goto_5

    :cond_6
    instance-of v7, v3, Landroid/content/ContextWrapper;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_3

    :cond_8
    :goto_4
    move-object v7, v10

    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    new-instance v3, Lvu3;

    invoke-direct {v3, v7, v1}, Lvu3;-><init>(Lku3;Ld53;)V

    goto :goto_6

    :cond_a
    new-instance v3, Lz50;

    invoke-direct {v3, v1}, Lz50;-><init>(Ld53;)V

    :goto_6
    invoke-static {p1}, Lfw2;->a(Lfw2;)Lcw2;

    move-result-object v1

    iget-object v6, v6, Lwz2;->b:Ljava/lang/Object;

    check-cast v6, Lep5;

    iget-object v6, v6, Lep5;->a:Lbp5;

    iget-object v6, v6, Lbp5;->b:Ldw2;

    iput-object v6, v1, Lcw2;->b:Ldw2;

    iget-object v6, v0, Lfw2;->s:Lew2;

    iget-object v7, v6, Lew2;->g:Ljc6;

    if-nez v7, :cond_b

    sget-object v12, Ljc6;->a:Lip5;

    iput-object v12, v1, Lcw2;->l:Ljc6;

    goto :goto_7

    :cond_b
    move-object v12, v7

    :goto_7
    iget-object v13, v6, Lew2;->h:Lj16;

    if-nez v13, :cond_c

    iget-object v0, v0, Lfw2;->p:Lj16;

    iput-object v0, v1, Lcw2;->m:Lj16;

    :cond_c
    iget-object v0, v6, Lew2;->i:Lga5;

    if-nez v0, :cond_e

    if-nez v7, :cond_d

    sget-object v0, Ljc6;->a:Lip5;

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lga5;->b:Lga5;

    goto :goto_8

    :cond_d
    sget-object v0, Lga5;->a:Lga5;

    :goto_8
    iput-object v0, v1, Lcw2;->n:Lga5;

    :cond_e
    invoke-virtual {v1}, Lcw2;->a()Lfw2;

    move-result-object v1

    sget-object v6, Lpz1;->a:Lpz1;

    :try_start_3
    iget-object v0, v1, Lfw2;->b:Ljava/lang/Object;

    sget-object v7, Lzi4;->a:Lzi4;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v3}, Lzs5;->start()V

    if-nez p2, :cond_10

    iput-object v3, v8, Ldp5;->a:Lzs5;

    iput-object v1, v8, Ldp5;->b:Lfw2;

    iput-object v6, v8, Ldp5;->c:Lpz1;

    iput v5, v8, Ldp5;->k:I

    invoke-interface {v3, v8}, Lzs5;->a(Ldp5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v11, :cond_f

    goto/16 :goto_e

    :cond_f
    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v1

    :goto_9
    move-object v1, v5

    move-object v5, v6

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v4, v1

    move-object v5, v3

    move-object v3, v6

    goto/16 :goto_13

    :cond_10
    move-object v5, v3

    move-object v3, v6

    :goto_a
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfw2;->c:Lc67;

    if-eqz v0, :cond_12

    iget-object v6, v1, Lfw2;->l:Lue2;

    invoke-interface {v6, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv2;

    if-nez v6, :cond_11

    iget-object v6, v1, Lfw2;->t:Ldw2;

    iget-object v6, v6, Ldw2;->h:Lue2;

    invoke-interface {v6, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv2;

    :cond_11
    invoke-interface {v0, v6}, Lc67;->b(Lrv2;)V

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_b
    move-object v4, v1

    goto/16 :goto_13

    :cond_12
    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfw2;->o:Ljc6;

    iput-object v5, v8, Ldp5;->a:Lzs5;

    iput-object v1, v8, Ldp5;->b:Lfw2;

    iput-object v3, v8, Ldp5;->c:Lpz1;

    iput-object v10, v8, Ldp5;->d:Lrv2;

    iput v4, v8, Ldp5;->k:I

    invoke-interface {v0, v8}, Ljc6;->c(Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v11, :cond_13

    goto :goto_e

    :cond_13
    move-object v4, v3

    move-object v12, v5

    move-object v5, v10

    move-object v3, v1

    move-object v1, v0

    :goto_d
    :try_start_5
    check-cast v1, Ltb6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Lfw2;->f:Lkd1;

    new-instance v0, Lgb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p0

    :try_start_6
    invoke-direct/range {v0 .. v7}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v12, v8, Ldp5;->a:Lzs5;

    iput-object v1, v8, Ldp5;->b:Lfw2;

    iput-object v4, v8, Ldp5;->c:Lpz1;

    iput-object v10, v8, Ldp5;->d:Lrv2;

    iput v9, v8, Ldp5;->k:I

    invoke-static {v13, v0, v8}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v11, :cond_14

    :goto_e
    return-object v11

    :cond_14
    move-object v3, v4

    move-object v5, v12

    move-object v4, v1

    move-object v1, v0

    :goto_f
    :try_start_7
    check-cast v1, Ljw2;

    instance-of v0, v1, Les6;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Les6;

    iget-object v6, v4, Lfw2;->c:Lc67;

    iget-object v0, v0, Les6;->b:Lfw2;

    instance-of v6, v6, Lpw;

    if-nez v6, :cond_15

    goto :goto_10

    :cond_15
    sget-object v6, Liw2;->a:Ls12;

    invoke-static {v0, v6}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnh4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_16
    instance-of v0, v1, Loz1;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Loz1;

    iget-object v6, v4, Lfw2;->c:Lc67;

    invoke-virtual {p0, v0, v6, v3}, Lep5;->d(Loz1;Lc67;Lpz1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_11
    invoke-interface {v5}, Lzs5;->b()V

    return-object v1

    :cond_17
    :try_start_8
    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_4
    move-exception v0

    :goto_12
    move-object v3, v4

    move-object v5, v12

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v3

    goto :goto_12

    :cond_18
    :try_start_9
    new-instance v0, Laj4;

    const-string v4, "The request\'s data is null."

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_13
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_19

    invoke-static {v4, v0}, Lht4;->a(Lfw2;Ljava/lang/Throwable;)Loz1;

    move-result-object v0

    iget-object v1, v4, Lfw2;->c:Lc67;

    invoke-virtual {p0, v0, v1, v3}, Lep5;->d(Loz1;Lc67;Lpz1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-interface {v5}, Lzs5;->b()V

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_14

    :cond_19
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_14
    invoke-interface {v5}, Lzs5;->b()V

    throw v0
.end method

.method public final b(Lfw2;Ljc1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lfw2;->c:Lc67;

    iget-object v0, p1, Lfw2;->o:Ljc6;

    instance-of v0, v0, Llp5;

    if-nez v0, :cond_1

    sget-object v0, Liw2;->e:Ls12;

    invoke-static {p1, v0}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lep5;->a(Lfw2;ILjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lfg4;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v1, v2}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lhp5;
    .locals 0

    iget-object p0, p0, Lep5;->a:Lbp5;

    iget-object p0, p0, Lbp5;->d:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp5;

    return-object p0
.end method

.method public final d(Loz1;Lc67;Lpz1;)V
    .locals 0

    iget-object p0, p1, Loz1;->b:Lfw2;

    instance-of p1, p2, Lpw;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Liw2;->a:Ls12;

    invoke-static {p0, p1}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
