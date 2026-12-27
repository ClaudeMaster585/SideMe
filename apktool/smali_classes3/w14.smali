.class public final Lw14;
.super Lf14;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:Lbo2;

.field public static final C:Ltk1;

.field public static final D:Lb71;

.field public static final E:Ljava/lang/reflect/Method;

.field public static final y:Ljava/util/logging/Logger;

.field public static final z:J


# instance fields
.field public final a:Lbo2;

.field public final b:Lbo2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lpc4;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ltk1;

.field public final i:Lb71;

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Lm23;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Lck4;

.field public final x:Lck4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Unable to apply census stats"

    const-class v1, Lw14;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lw14;->y:Ljava/util/logging/Logger;

    const-wide/32 v1, 0x1b7740

    sput-wide v1, Lw14;->z:J

    const-wide/16 v1, 0x3e8

    sput-wide v1, Lw14;->A:J

    sget-object v1, Lln2;->p:Lba2;

    new-instance v2, Lbo2;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Lw14;->B:Lbo2;

    sget-object v1, Ltk1;->d:Ltk1;

    sput-object v1, Lw14;->C:Ltk1;

    sget-object v1, Lb71;->b:Lb71;

    sput-object v1, Lw14;->D:Lb71;

    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    sget-object v2, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sput-object v0, Lw14;->E:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lck4;Lck4;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw14;->B:Lbo2;

    iput-object v0, p0, Lw14;->a:Lbo2;

    iput-object v0, p0, Lw14;->b:Lbo2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw14;->c:Ljava/util/ArrayList;

    sget-object v0, Lpc4;->d:Ljava/util/logging/Logger;

    const-class v0, Lpc4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpc4;->e:Lpc4;

    if-nez v1, :cond_2

    const-class v1, Loc4;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v3, Lcs1;

    sget-boolean v4, Lcs1;->a:Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lpc4;->d:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find DNS NameResolver"

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-class v3, Loc4;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, Lba2;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lba2;-><init>(I)V

    invoke-static {v1, v2, v3, v4}, Lis4;->y(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lba2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lpc4;->d:Ljava/util/logging/Logger;

    const-string v3, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_1
    new-instance v2, Lpc4;

    invoke-direct {v2}, Lpc4;-><init>()V

    sput-object v2, Lpc4;->e:Lpc4;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc4;

    sget-object v3, Lpc4;->d:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Service loader found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v3, Lpc4;->e:Lpc4;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lpc4;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_1
    sget-object v1, Lpc4;->e:Lpc4;

    invoke-virtual {v1}, Lpc4;->a()V

    :cond_2
    sget-object v1, Lpc4;->e:Lpc4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    iput-object v1, p0, Lw14;->d:Lpc4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw14;->e:Ljava/util/ArrayList;

    const-string v0, "pick_first"

    iput-object v0, p0, Lw14;->g:Ljava/lang/String;

    sget-object v0, Lw14;->C:Ltk1;

    iput-object v0, p0, Lw14;->h:Ltk1;

    sget-object v0, Lw14;->D:Lb71;

    iput-object v0, p0, Lw14;->i:Lb71;

    sget-wide v0, Lw14;->z:J

    iput-wide v0, p0, Lw14;->j:J

    const/4 v0, 0x5

    iput v0, p0, Lw14;->k:I

    iput v0, p0, Lw14;->l:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Lw14;->m:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lw14;->n:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw14;->o:Z

    sget-object v1, Lm23;->e:Lm23;

    iput-object v1, p0, Lw14;->p:Lm23;

    iput-boolean v0, p0, Lw14;->q:Z

    iput-boolean v0, p0, Lw14;->r:Z

    iput-boolean v0, p0, Lw14;->s:Z

    iput-boolean v0, p0, Lw14;->t:Z

    iput-boolean v0, p0, Lw14;->u:Z

    iput-boolean v0, p0, Lw14;->v:Z

    const-string v0, "target"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw14;->f:Ljava/lang/String;

    iput-object p2, p0, Lw14;->w:Lck4;

    iput-object p3, p0, Lw14;->x:Lck4;

    return-void

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Le14;
    .locals 25

    move-object/from16 v2, p0

    new-instance v8, Ly14;

    new-instance v1, Lv14;

    iget-object v0, v2, Lw14;->w:Lck4;

    iget-object v0, v0, Lck4;->a:Lek4;

    iget-wide v3, v0, Lek4;->h:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v15, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v15, v3

    :goto_0
    new-instance v3, Ldk4;

    iget-object v10, v0, Lek4;->c:Lbo2;

    iget-object v11, v0, Lek4;->d:Lbo2;

    iget v5, v0, Lek4;->g:I

    invoke-static {v5}, Lhd1;->B(I)I

    move-result v5

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    iget v0, v0, Lek4;->g:I

    invoke-static {v0}, Lpp3;->z(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :try_start_0
    iget-object v4, v0, Lek4;->e:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v4, :cond_3

    const-string v4, "Default"

    sget-object v5, Lx75;->d:Lx75;

    iget-object v5, v5, Lx75;->a:Ljava/security/Provider;

    invoke-static {v4, v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    iput-object v4, v0, Lek4;->e:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_1
    iget-object v4, v0, Lek4;->e:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v4

    :goto_2
    iget-object v13, v0, Lek4;->f:Ln71;

    iget v14, v0, Lek4;->k:I

    iget-wide v4, v0, Lek4;->h:J

    iget-wide v6, v0, Lek4;->i:J

    iget v9, v0, Lek4;->j:I

    move-object/from16 v24, v1

    iget v1, v0, Lek4;->l:I

    iget-object v0, v0, Lek4;->b:Lb96;

    move-object/from16 v22, v0

    move/from16 v21, v1

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move/from16 v20, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v22}, Ldk4;-><init>(Lbo2;Lbo2;Ljavax/net/ssl/SSLSocketFactory;Ln71;IZJJIILb96;)V

    new-instance v4, Lxj0;

    const/16 v0, 0x1b

    invoke-direct {v4, v0}, Lxj0;-><init>(I)V

    sget-object v0, Lln2;->p:Lba2;

    new-instance v5, Lbo2;

    const/16 v1, 0x19

    invoke-direct {v5, v0, v1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lln2;->r:Lba2;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v2, Lw14;->c:Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lxl2;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v2, Lw14;->r:Z

    if-eqz v0, :cond_5

    sget-object v0, Lw14;->E:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    :try_start_1
    iget-boolean v1, v2, Lw14;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v9, v2, Lw14;->t:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v11, v2, Lw14;->u:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v1, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_3
    sget-object v1, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v1, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    sget-object v1, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v1, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget-boolean v0, v2, Lw14;->v:Z

    if-eqz v0, :cond_7

    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getClientInterceptor"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_9

    :goto_6
    sget-object v1, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v1, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_7
    sget-object v1, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v1, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_8
    sget-object v1, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v1, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    sget-object v1, Lw14;->y:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v1, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    move-object/from16 v1, v24

    invoke-direct/range {v1 .. v7}, Lv14;-><init>(Lw14;Ldk4;Lxj0;Lbo2;Ll27;Ljava/util/ArrayList;)V

    invoke-direct {v8, v1}, Ly14;-><init>(Lv14;)V

    return-object v8

    :goto_b
    const-string v1, "TLS Provider failure"

    invoke-static {v1, v0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v23, 0x0

    return-object v23
.end method
