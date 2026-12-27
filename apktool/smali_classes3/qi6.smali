.class public final Lqi6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Lqi6;

.field public static final f:Lqi6;

.field public static final g:Lqi6;

.field public static final h:Lqi6;

.field public static final i:Lqi6;

.field public static final j:Lqi6;

.field public static final k:Lqi6;

.field public static final l:Lqi6;

.field public static final m:Lqi6;

.field public static final n:Lqi6;

.field public static final o:Lw64;

.field public static final p:Lw64;


# instance fields
.field public final a:Lpi6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lpi6;->values()[Lpi6;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, Lpi6;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lqi6;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, Lqi6;-><init>(Lpi6;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqi6;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v6, Lqi6;->a:Lpi6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Code value duplication between "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " & "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqi6;->d:Ljava/util/List;

    sget-object v0, Lpi6;->c:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->e:Lqi6;

    sget-object v0, Lpi6;->d:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->f:Lqi6;

    sget-object v0, Lpi6;->e:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->g:Lqi6;

    sget-object v0, Lpi6;->f:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    sget-object v0, Lpi6;->k:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->h:Lqi6;

    sget-object v0, Lpi6;->l:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    sget-object v0, Lpi6;->m:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    sget-object v0, Lpi6;->n:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->i:Lqi6;

    sget-object v0, Lpi6;->w:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->j:Lqi6;

    sget-object v0, Lpi6;->o:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->k:Lqi6;

    sget-object v0, Lpi6;->p:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->l:Lqi6;

    sget-object v0, Lpi6;->q:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    sget-object v0, Lpi6;->r:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    sget-object v0, Lpi6;->s:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    sget-object v0, Lpi6;->t:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->m:Lqi6;

    sget-object v0, Lpi6;->u:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    sput-object v0, Lqi6;->n:Lqi6;

    sget-object v0, Lpi6;->v:Lpi6;

    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    new-instance v0, Lb96;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    new-instance v1, Lw64;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;ZLx64;)V

    sput-object v1, Lqi6;->o:Lw64;

    new-instance v0, Lke6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    new-instance v1, Lw64;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;ZLx64;)V

    sput-object v1, Lqi6;->p:Lw64;

    return-void
.end method

.method public constructor <init>(Lpi6;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqi6;->a:Lpi6;

    iput-object p2, p0, Lqi6;->b:Ljava/lang/String;

    iput-object p3, p0, Lqi6;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static b(Lqi6;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lqi6;->b:Ljava/lang/String;

    iget-object v1, p0, Lqi6;->a:Lpi6;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqi6;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Lqi6;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, Lqi6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi6;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lqi6;->g:Lqi6;

    invoke-virtual {v0, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;)Lqi6;
    .locals 2

    const-string v0, "t"

    invoke-static {p0, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lsi6;

    if-eqz v1, :cond_0

    check-cast v0, Lsi6;

    iget-object p0, v0, Lsi6;->a:Lqi6;

    return-object p0

    :cond_0
    instance-of v1, v0, Lti6;

    if-eqz v1, :cond_1

    check-cast v0, Lti6;

    iget-object p0, v0, Lti6;->a:Lqi6;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lqi6;->g:Lqi6;

    invoke-virtual {v0, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqi6;
    .locals 4

    iget-object v0, p0, Lqi6;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Lqi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lqi6;->a:Lpi6;

    if-nez v1, :cond_0

    new-instance v1, Lqi6;

    invoke-direct {v1, p0, p1, v0}, Lqi6;-><init>(Lpi6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v2, Lqi6;

    const-string v3, "\n"

    invoke-static {v1, v3, p1}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1, v0}, Lqi6;-><init>(Lpi6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lpi6;->c:Lpi6;

    iget-object p0, p0, Lqi6;->a:Lpi6;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Throwable;)Lqi6;
    .locals 2

    iget-object v0, p0, Lqi6;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lqi6;

    iget-object v1, p0, Lqi6;->a:Lpi6;

    iget-object p0, p0, Lqi6;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lqi6;-><init>(Lpi6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lqi6;
    .locals 2

    iget-object v0, p0, Lqi6;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lqi6;

    iget-object v1, p0, Lqi6;->a:Lpi6;

    iget-object p0, p0, Lqi6;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, p0}, Lqi6;-><init>(Lpi6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object v1, p0, Lqi6;->a:Lpi6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v1, v2}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v2, p0, Lqi6;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqi6;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    sget-object v1, Lhb7;->a:Ljava/lang/Object;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
