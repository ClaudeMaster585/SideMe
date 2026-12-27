.class public final Llt3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lht3;

.field public static final e0:Ljava/util/Map;


# instance fields
.field public final A:Ljava/util/LinkedHashSet;

.field public final B:Lai6;

.field public final C:Lwo5;

.field public final D:Lai6;

.field public final E:Lwo5;

.field public F:Z

.field public final G:Lai6;

.field public final H:Lwo5;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/util/Date;

.field public Z:Ljava/util/Date;

.field public final a:Lcom/google/firebase/functions/FirebaseFunctions;

.field public a0:I

.field public final b:Lai6;

.field public b0:Ljava/lang/Long;

.field public final c:Lwo5;

.field public c0:J

.field public final d:Lai6;

.field public d0:Z

.field public final e:Lai6;

.field public final f:Lwo5;

.field public final g:Lai6;

.field public final h:Lwo5;

.field public final i:Lai6;

.field public final j:Lwo5;

.field public final k:Lai6;

.field public final l:Lwo5;

.field public final m:Lai6;

.field public final n:Lwo5;

.field public final o:Lai6;

.field public final p:Lwo5;

.field public final q:Lai6;

.field public final r:Lwo5;

.field public final s:Lai6;

.field public final t:Lwo5;

.field public final u:Lai6;

.field public final v:Lwo5;

.field public final w:Lai6;

.field public final x:Lwo5;

.field public final y:Lai6;

.field public final z:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lht3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llt3;->Companion:Lht3;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "campfire"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v3, "lesson"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    const-string v4, "review"

    invoke-direct {v3, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v5, "bug"

    invoke-direct {v4, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lcv4;

    const-string v7, "miniProject"

    invoke-direct {v5, v7, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    const-string v7, "practice"

    invoke-direct {v6, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    const-string v8, "aiProject"

    invoke-direct {v7, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, Lcv4;

    const-string v9, "treasure"

    invoke-direct {v8, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llt3;->e0:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Llt3;->a:Lcom/google/firebase/functions/FirebaseFunctions;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Llt3;->b:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Llt3;->c:Lwo5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->d:Lai6;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->e:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Llt3;->f:Lwo5;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Llt3;->g:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Llt3;->h:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Llt3;->i:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Llt3;->j:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Llt3;->k:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Llt3;->l:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Llt3;->m:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Llt3;->n:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Llt3;->o:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Llt3;->p:Lwo5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Llt3;->q:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Llt3;->r:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->s:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Llt3;->t:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->u:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Llt3;->v:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->w:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Llt3;->x:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->y:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Llt3;->z:Lwo5;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Llt3;->A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Llt3;->B:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Llt3;->C:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Llt3;->D:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Llt3;->E:Lwo5;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Llt3;->G:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Llt3;->H:Lwo5;

    const-string v0, ""

    iput-object v0, p0, Llt3;->I:Ljava/lang/String;

    iput-object v0, p0, Llt3;->L:Ljava/lang/String;

    iput-object v0, p0, Llt3;->N:Ljava/lang/String;

    iput-object v0, p0, Llt3;->O:Ljava/lang/String;

    iput-object v0, p0, Llt3;->P:Ljava/lang/String;

    iput-object v0, p0, Llt3;->Q:Ljava/lang/String;

    iput-object v0, p0, Llt3;->R:Ljava/lang/String;

    return-void
.end method

.method public static k(ILjava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-lt v1, p0, :cond_1

    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    int-to-double v0, p1

    sget-object p1, Llt3;->e0:Ljava/util/Map;

    iget-object p0, p0, Llt3;->T:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public final b(ILjava/util/List;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llt3;->d:Lai6;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Llt3;->b:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Llt3;->i:Lai6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Llt3;->r()V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lit3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lit3;

    iget v3, v2, Lit3;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lit3;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lit3;

    invoke-direct {v2, v0, v1}, Lit3;-><init>(Llt3;Ljc1;)V

    :goto_0
    iget-object v1, v2, Lit3;->a:Ljava/lang/Object;

    iget v3, v2, Lit3;->c:I

    const/16 v4, 0x18

    sget-object v5, Lvy3;->c:Lvy3;

    sget-object v6, Lfy1;->a:Lfy1;

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_c

    :cond_5
    :goto_1
    sget-object v1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    goto/16 :goto_c

    :cond_6
    if-nez p1, :cond_7

    move-object v12, v8

    goto :goto_2

    :cond_7
    move-object/from16 v12, p1

    :goto_2
    if-nez p2, :cond_8

    move-object v13, v8

    goto :goto_3

    :cond_8
    move-object/from16 v13, p2

    :goto_3
    if-nez p3, :cond_9

    move-object v14, v8

    goto :goto_4

    :cond_9
    move-object/from16 v14, p3

    :goto_4
    if-nez p4, :cond_a

    move-object v15, v8

    goto :goto_5

    :cond_a
    move-object/from16 v15, p4

    :goto_5
    if-nez p5, :cond_b

    move-object/from16 v16, v8

    goto :goto_6

    :cond_b
    move-object/from16 v16, p5

    :goto_6
    iget-object v1, v0, Llt3;->e:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v1, v0, Llt3;->i:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move/from16 v18, v7

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v1, 0x0

    move/from16 v18, v1

    :goto_7
    invoke-virtual {v0}, Llt3;->e()I

    move-result v19

    invoke-virtual {v0}, Llt3;->h()I

    move-result v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v10, Lo25;

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lo25;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIJZ)V

    :try_start_1
    sget-object v0, Lu25;->a:Lu25;

    iput v7, v2, Lit3;->c:I

    sget-object v0, Lu25;->c:Lhc1;

    new-instance v1, Lk40;

    const/16 v3, 0x13

    invoke-direct {v1, v10, v9, v3}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {v0, v9, v1, v3}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lud1;->a:Lud1;

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_8
    :try_start_2
    check-cast v1, Ljava/util/List;

    const-string v0, "level progress finished"

    sget-object v2, Lty3;->b:Lty3;

    invoke-static {v0, v5, v2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :goto_9
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v6, v1

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    move-object v8, v0

    :goto_b
    sget-object v0, Lty3;->d:Lty3;

    invoke-static {v8, v5, v0, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_12
    :goto_c
    return-object v6
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Ljt3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljt3;

    iget v3, v2, Ljt3;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljt3;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljt3;

    invoke-direct {v2, v0, v1}, Ljt3;-><init>(Llt3;Ljc1;)V

    :goto_0
    iget-object v1, v2, Ljt3;->a:Ljava/lang/Object;

    iget v3, v2, Ljt3;->c:I

    const/16 v4, 0x18

    sget-object v5, Lvy3;->c:Lvy3;

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x1

    const-string v8, ""

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object/from16 v1, p1

    :goto_1
    new-instance v9, Lcv4;

    const-string v3, "academicFieldId"

    invoke-direct {v9, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_4

    move-object v1, v8

    goto :goto_2

    :cond_4
    move-object/from16 v1, p2

    :goto_2
    new-instance v10, Lcv4;

    const-string v3, "courseId"

    invoke-direct {v10, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_5

    move-object v1, v8

    goto :goto_3

    :cond_5
    move-object/from16 v1, p3

    :goto_3
    new-instance v11, Lcv4;

    const-string v3, "chapterId"

    invoke-direct {v11, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_6

    move-object v1, v8

    goto :goto_4

    :cond_6
    move-object/from16 v1, p4

    :goto_4
    new-instance v12, Lcv4;

    const-string v3, "chapterUnitId"

    invoke-direct {v12, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_7

    move-object v1, v8

    goto :goto_5

    :cond_7
    move-object/from16 v1, p5

    :goto_5
    new-instance v13, Lcv4;

    const-string v3, "levelId"

    invoke-direct {v13, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Llt3;->e:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v14, Lcv4;

    const-string v3, "earnedExperiencesPointsNumber"

    invoke-direct {v14, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lcv4;

    const-string v3, "timeZone"

    invoke-direct {v15, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v15}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Llt3;->a:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v3, "callableFinishSkipLevelProgress"

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput v7, v2, Ljt3;->c:I

    invoke-static {v0, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    :try_start_2
    const-string v0, "skip level progress finished"

    sget-object v1, Lty3;->b:Lty3;

    invoke-static {v0, v5, v1, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v6

    goto :goto_8

    :goto_7
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    move-object v8, v0

    :goto_9
    sget-object v0, Lty3;->d:Lty3;

    invoke-static {v8, v5, v0, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_a
    return-object v6
.end method

.method public final e()I
    .locals 6

    iget-object v0, p0, Llt3;->Y:Ljava/util/Date;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Llt3;->Z:Ljava/util/Date;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int p0, v2

    if-gez p0, :cond_2

    return v1

    :cond_2
    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Llt3;->q:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llt3;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Llt3;->T:Ljava/lang/String;

    const-string v1, "lesson"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llt3;->T:Ljava/lang/String;

    const-string v1, "review"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Llt3;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Llt3;->u:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Llt3;->s:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()I
    .locals 4

    iget-object p0, p0, Llt3;->i:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final i()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Llt3;->o:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnn5;

    iget-boolean v2, v2, Lnn5;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lnn5;

    iget-object v3, v3, Lnn5;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(IZ)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lye;->a:Lye;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    sput-boolean v3, Lye;->f:Z

    sput-boolean v3, Lye;->g:Z

    xor-int/lit8 v4, p2, 0x1

    sput-boolean v4, Lye;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Llt3;->q:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-object p1, p0, Llt3;->y:Lai6;

    invoke-virtual {p0}, Llt3;->p()V

    iget-object v2, p0, Llt3;->m:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Llt3;->D:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Llt3;->w:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Llt3;->s:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Llt3;->u:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm5;

    if-nez p0, :cond_1

    :goto_0
    move p0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v0

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltm5;

    invoke-virtual {v8}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lw70;->A0()V

    throw v4

    :cond_6
    :goto_2
    const/4 v5, 0x3

    if-lt v7, v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v2, p0}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move p0, v3

    :goto_3
    if-nez p0, :cond_8

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    sget-object p0, Lx34;->a:Lx34;

    if-eqz p2, :cond_9

    move p1, v0

    goto :goto_5

    :cond_9
    const/4 p1, 0x2

    :goto_5
    invoke-virtual {p0, v0, p2, p1}, Lx34;->b(IZI)V

    return-void

    :cond_a
    invoke-virtual {p0}, Llt3;->r()V

    invoke-virtual {p0}, Llt3;->p()V

    iget-wide v11, p0, Llt3;->c0:J

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Llt3;->a(I)I

    move-result v1

    iget v2, p0, Llt3;->a0:I

    add-int/2addr v2, p1

    iput v2, p0, Llt3;->a0:I

    iget-object v2, p0, Llt3;->e:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Llt3;->m:Lai6;

    invoke-static {v1, v2, v4}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v2, p0, Llt3;->m:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    iget-object v6, p0, Llt3;->J:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v1, p0, Llt3;->o:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v5, Lnn5;

    iget-object v7, p0, Llt3;->I:Ljava/lang/String;

    iget-object v8, p0, Llt3;->K:Ljava/lang/String;

    move v10, p1

    move v9, p2

    invoke-direct/range {v5 .. v12}, Lnn5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-static {v2, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move v9, p2

    :goto_7
    iget-boolean p1, p0, Llt3;->F:Z

    if-eqz p1, :cond_d

    if-nez v9, :cond_d

    iget-object p1, p0, Llt3;->G:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Llt3;->G:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Llt3;->i:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, v1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Llt3;->D:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Llt3;->i:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_e

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    iget-object p1, p0, Llt3;->k:Lai6;

    invoke-static {v0, p1, v4}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    iget-object p1, p0, Llt3;->i:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    :goto_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object p2, Lx34;->a:Lx34;

    iget-object p0, p0, Llt3;->k:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0, v9, p1}, Lx34;->b(IZI)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Llt3;->q:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llt3;->g()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Llt3;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llt3;->f()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Llt3;->b:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Llt3;->d:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Llt3;->q:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llt3;->u:Lai6;

    invoke-static {p1, v0, v1}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llt3;->b:Lai6;

    invoke-static {p1, v0, v1}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Llt3;->q()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llt3;->d0:Z

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Llt3;->b:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Llt3;->q()V

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentQuestionIndex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {p0, v2, v2, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Llt3;->b0:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Llt3;->c0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Llt3;->c0:J

    const/4 v0, 0x0

    iput-object v0, p0, Llt3;->b0:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Llt3;->b0:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llt3;->c0:J

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Llt3;->Y:Ljava/util/Date;

    if-nez v0, :cond_1

    iget-object v0, p0, Llt3;->Z:Ljava/util/Date;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Llt3;->Y:Ljava/util/Date;

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkt3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkt3;

    iget v3, v2, Lkt3;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkt3;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkt3;

    invoke-direct {v2, v0, v1}, Lkt3;-><init>(Llt3;Ljc1;)V

    :goto_0
    iget-object v1, v2, Lkt3;->a:Ljava/lang/Object;

    iget v3, v2, Lkt3;->c:I

    const/4 v4, 0x0

    sget-object v6, Lvy3;->c:Lvy3;

    sget-object v7, Lui7;->a:Lui7;

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v16, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    move-object/from16 v16, v7

    goto/16 :goto_7

    :cond_3
    iget v1, v0, Llt3;->a0:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lcv4;

    const-string v1, "rawBaseXP"

    invoke-direct {v9, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Llt3;->i:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v10, v3, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lw70;->A0()V

    throw v4

    :cond_7
    :goto_2
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lcv4;

    const-string v4, "correctAnswerCount"

    invoke-direct {v10, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->d:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v11, Lcv4;

    const-string v4, "totalQuestionCount"

    invoke-direct {v11, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v12, Lcv4;

    const-string v3, "responses"

    invoke-direct {v12, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Llt3;->e()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Lcv4;

    const-string v1, "elapsedTimeSeconds"

    invoke-direct {v13, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Llt3;->o:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnn5;

    iget-object v14, v4, Lnn5;->a:Ljava/lang/String;

    new-instance v15, Lcv4;

    const-string v5, "questionId"

    invoke-direct {v15, v5, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, Lnn5;->b:Ljava/lang/String;

    new-instance v14, Lcv4;

    const-string v8, "questionType"

    invoke-direct {v14, v8, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v4, Lnn5;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v8, Lcv4;

    move-object/from16 p1, v1

    const-string v1, "correct"

    invoke-direct {v8, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v4, Lnn5;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    move-object/from16 v16, v7

    const-string v7, "rawXP"

    invoke-direct {v5, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    move-object v7, v10

    iget-wide v9, v4, Lnn5;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lcv4;

    move-object/from16 v17, v1

    const-string v1, "thinkingMs"

    invoke-direct {v10, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v14, v8, v5, v10}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v4, Lnn5;->c:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v5, "topicGoal"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v10, v7

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object v7, v10

    new-instance v14, Lcv4;

    const-string v1, "questionResults"

    invoke-direct {v14, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v14}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v3, v0, Llt3;->S:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v4, "levelId"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v0, Llt3;->T:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v4, "levelType"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v0, Llt3;->U:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v4, "academicFieldId"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v0, Llt3;->V:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v4, "courseId"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v3, v0, Llt3;->W:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v4, "chapterId"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v3, v0, Llt3;->X:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v4, "chapterUnitId"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :try_start_1
    iget-object v0, v0, Llt3;->a:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v3, "callableUpdateUserExperience"

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v2, Lkt3;->c:I

    invoke-static {v0, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_4
    :try_start_2
    const-string v0, "level result submitted"

    sget-object v1, Lty3;->b:Lty3;

    const/16 v2, 0x18

    invoke-static {v0, v6, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, v16

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_5
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    sget-object v1, Lty3;->d:Lty3;

    const/16 v2, 0x18

    invoke-static {v0, v6, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_12
    :goto_7
    return-object v16
.end method
