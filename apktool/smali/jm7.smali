.class public final Ljm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La74;

.field public final c:Lqz5;

.field public final d:Lir;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lqz5;

.field public final g:Lb96;

.field public final h:Lb96;

.field public final i:Lqz5;


# direct methods
.method public constructor <init>(Landroid/content/Context;La74;Lqz5;Lir;Ljava/util/concurrent/Executor;Lqz5;Lb96;Lb96;Lqz5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm7;->a:Landroid/content/Context;

    iput-object p2, p0, Ljm7;->b:La74;

    iput-object p3, p0, Ljm7;->c:Lqz5;

    iput-object p4, p0, Ljm7;->d:Lir;

    iput-object p5, p0, Ljm7;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ljm7;->f:Lqz5;

    iput-object p7, p0, Ljm7;->g:Lb96;

    iput-object p8, p0, Ljm7;->h:Lb96;

    iput-object p9, p0, Ljm7;->i:Lqz5;

    return-void
.end method


# virtual methods
.method public final a(Lp00;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Lp00;->b:[B

    iget-object v0, v1, Ljm7;->b:La74;

    iget-object v4, v3, Lp00;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, La74;->a(Ljava/lang/String;)Lwe7;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-object v6, v4

    move-wide v4, v7

    :goto_0
    new-instance v0, Lhm7;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v3, v9}, Lhm7;-><init>(Ljm7;Lp00;I)V

    iget-object v10, v1, Ljm7;->f:Lqz5;

    invoke-virtual {v10, v0}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lhm7;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Lhm7;-><init>(Ljm7;Lp00;I)V

    invoke-virtual {v10, v0}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    if-nez v6, :cond_1

    const-string v8, "Uploader"

    const-string v9, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v9, v3}, Lw70;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lyz;

    invoke-direct {v8, v0, v14, v15}, Lyz;-><init>(IJ)V

    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_12

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ll00;

    iget-object v13, v13, Ll00;->c:Le00;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v13, "proto"

    if-eqz v2, :cond_3

    iget-object v11, v1, Ljm7;->i:Lqz5;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lfm7;

    invoke-direct {v7, v11, v9}, Lfm7;-><init>(Lqz5;I)V

    invoke-virtual {v10, v7}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwv0;

    new-instance v11, Ld00;

    invoke-direct {v11, v9}, Ld00;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Ld00;->g:Ljava/lang/Object;

    iget-object v0, v1, Ljm7;->g:Lb96;

    invoke-virtual {v0}, Lb96;->s()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Ld00;->e:Ljava/lang/Object;

    iget-object v0, v1, Ljm7;->h:Lb96;

    invoke-virtual {v0}, Lb96;->s()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Ld00;->f:Ljava/lang/Object;

    const-string v0, "GDT_CLIENT_METRICS"

    iput-object v0, v11, Ld00;->b:Ljava/lang/Object;

    new-instance v0, Lly1;

    new-instance v14, Lmy1;

    invoke-direct {v14, v13}, Lmy1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lej5;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    invoke-virtual {v15, v7}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    move-result-object v7

    invoke-direct {v0, v14, v7}, Lly1;-><init>(Lmy1;[B)V

    iput-object v0, v11, Ld00;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Ld00;->b()Le00;

    move-result-object v0

    move-object v7, v6

    check-cast v7, Lco0;

    invoke-virtual {v7, v0}, Lco0;->a(Le00;)Le00;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v0, v6

    check-cast v0, Lco0;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v9

    :goto_3
    if-ge v14, v11, :cond_5

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Le00;

    iget-object v9, v15, Le00;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v14, "CctTransportBackend"

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le00;

    sget-object v20, Lyj5;->a:Lyj5;

    iget-object v9, v0, Lco0;->f:Lb96;

    invoke-virtual {v9}, Lb96;->s()J

    move-result-wide v23

    iget-object v9, v0, Lco0;->e:Lb96;

    invoke-virtual {v9}, Lb96;->s()J

    move-result-wide v25

    const-string v9, "sdk-version"

    invoke-virtual {v15, v9}, Le00;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v9, "model"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v9, "hardware"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v9, "device"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v9, "product"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v9, "os-uild"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v9, "manufacturer"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v9, "fingerprint"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v9, "country"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v9, "locale"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v9, "mcc_mnc"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v9, "application_build"

    invoke-virtual {v15, v9}, Le00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Lxz;

    invoke-direct/range {v27 .. v39}, Lxz;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v27

    new-instance v15, La00;

    invoke-direct {v15, v9}, La00;-><init>(Lxz;)V

    :try_start_0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v9

    const/16 v29, 0x0

    goto :goto_6

    :catch_0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v29, v9

    const/16 v28, 0x0

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Le00;

    move-object/from16 v31, v2

    iget-object v2, v11, Le00;->c:Lly1;

    iget-object v3, v2, Lly1;->a:Lmy1;

    iget-object v2, v2, Lly1;->b:[B

    move-wide/from16 v32, v4

    new-instance v4, Lmy1;

    invoke-direct {v4, v13}, Lmy1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmy1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, Lg00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lg00;->e:Ljava/lang/Object;

    goto :goto_8

    :cond_6
    new-instance v4, Lmy1;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lmy1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmy1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lg00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lg00;->f:Ljava/lang/Object;

    move-object v3, v2

    :goto_8
    iget-wide v4, v11, Le00;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lg00;->a:Ljava/lang/Object;

    iget-wide v4, v11, Le00;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lg00;->b:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v11, Le00;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lg00;->c:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v11, v2}, Le00;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lkf4;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf4;

    const-string v4, "mobile-subtype"

    invoke-virtual {v11, v4}, Le00;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Ljf4;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljf4;

    new-instance v5, Lk00;

    invoke-direct {v5, v2, v4}, Lk00;-><init>(Lkf4;Ljf4;)V

    iput-object v5, v3, Lg00;->k:Ljava/lang/Object;

    iget-object v2, v11, Le00;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, Lg00;->d:Ljava/lang/Object;

    :cond_8
    iget-object v2, v3, Lg00;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    const-string v2, " eventTimeMs"

    goto :goto_a

    :cond_9
    const-string v2, ""

    :goto_a
    iget-object v4, v3, Lg00;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_a

    const-string v4, " eventUptimeMs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v4, v3, Lg00;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_b

    const-string v4, " timezoneOffsetSeconds"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v34, Lh00;

    iget-object v2, v3, Lg00;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v2, v3, Lg00;->d:Ljava/lang/Object;

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Integer;

    iget-object v2, v3, Lg00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v2, v3, Lg00;->e:Ljava/lang/Object;

    move-object/from16 v40, v2

    check-cast v40, [B

    iget-object v2, v3, Lg00;->f:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    iget-object v2, v3, Lg00;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v2, v3, Lg00;->k:Ljava/lang/Object;

    move-object/from16 v44, v2

    check-cast v44, Lk00;

    invoke-direct/range {v34 .. v44}, Lh00;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLlf4;)V

    move-object/from16 v2, v34

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_b
    move-object/from16 v3, p1

    move-object/from16 v2, v31

    move-wide/from16 v4, v32

    goto/16 :goto_7

    :cond_d
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v2, "TRuntime."

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Received event of unsupported encoding "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_f
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    new-instance v22, Li00;

    move-object/from16 v30, v9

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v30}, Li00;-><init>(JJLa00;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v2, v31

    goto/16 :goto_5

    :cond_10
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    const/4 v4, 0x5

    new-instance v2, Lzz;

    invoke-direct {v2, v1}, Lzz;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lco0;->d:Ljava/net/URL;

    if-eqz v31, :cond_12

    :try_start_1
    invoke-static/range {v31 .. v31}, Lak0;->a([B)Lak0;

    move-result-object v1

    iget-object v3, v1, Lak0;->b:Ljava/lang/String;

    if-eqz v3, :cond_11

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    iget-object v1, v1, Lak0;->a:Ljava/lang/String;

    invoke-static {v1}, Lco0;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    new-instance v0, Lyz;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lyz;-><init>(IJ)V

    :goto_d
    move-object v8, v0

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    :goto_e
    :try_start_2
    new-instance v5, Lir;

    const/4 v7, 0x6

    invoke-direct {v5, v1, v2, v3, v7}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lic;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lic;-><init>(Ljava/lang/Object;I)V

    move v11, v4

    :cond_13
    invoke-virtual {v1, v5}, Lic;->c(Lir;)Lbo0;

    move-result-object v0

    iget-object v2, v0, Lbo0;->b:Ljava/net/URL;

    if-eqz v2, :cond_14

    const-string v3, "Following redirect to: %s"

    invoke-static {v14, v3, v2}, Lw70;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lir;

    iget-object v4, v5, Lir;->c:Ljava/lang/Object;

    check-cast v4, Lzz;

    iget-object v5, v5, Lir;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v2, v4, v5, v7}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v3

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_15

    add-int/lit8 v11, v11, -0x1

    const/4 v2, 0x1

    if-ge v11, v2, :cond_13

    :cond_15
    iget v1, v0, Lbo0;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_16

    iget-wide v0, v0, Lbo0;->c:J

    new-instance v2, Lyz;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lyz;-><init>(IJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v2

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_16
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_17

    const/16 v0, 0x194

    if-ne v1, v0, :cond_18

    :cond_17
    const-wide/16 v2, -0x1

    goto :goto_10

    :cond_18
    const/16 v0, 0x190

    if-ne v1, v0, :cond_19

    :try_start_3
    new-instance v0, Lyz;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_4
    invoke-direct {v0, v1, v2, v3}, Lyz;-><init>(IJ)V

    goto :goto_d

    :catch_3
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_11

    :cond_19
    const-wide/16 v2, -0x1

    new-instance v0, Lyz;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lyz;-><init>(IJ)V

    goto :goto_d

    :goto_10
    new-instance v0, Lyz;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lyz;-><init>(IJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_d

    :goto_11
    const-string v1, "Could not make request to the backend"

    invoke-static {v0, v14, v1}, Lw70;->e0(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyz;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lyz;-><init>(IJ)V

    move-object v8, v0

    :goto_12
    iget v0, v8, Lyz;->a:I

    if-ne v0, v1, :cond_1a

    new-instance v0, Lim7;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v32

    invoke-direct/range {v0 .. v5}, Lim7;-><init>(Ljm7;Ljava/lang/Iterable;Lp00;J)V

    invoke-virtual {v10, v0}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    iget-object v0, v1, Ljm7;->d:Lir;

    const/4 v2, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lir;->w0(Lp00;IZ)V

    return-void

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v12

    move-wide/from16 v4, v32

    const/4 v2, 0x1

    new-instance v9, Ljd;

    const/16 v11, 0xb

    invoke-direct {v9, v11, v1, v7}, Ljd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    if-ne v0, v2, :cond_1b

    iget-wide v7, v8, Lyz;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v31, :cond_1e

    new-instance v0, Lic;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lic;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll00;

    iget-object v7, v7, Ll00;->c:Le00;

    iget-object v7, v7, Le00;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    const/16 v16, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    new-instance v2, Ljd;

    const/16 v7, 0xc

    invoke-direct {v2, v7, v1, v0}, Ljd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    :cond_1e
    :goto_14
    move-object/from16 v2, v31

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lnz5;

    invoke-direct {v0, v1, v4, v5, v3}, Lnz5;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v0}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    return-void
.end method
