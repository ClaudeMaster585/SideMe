.class public final Ll61;
.super Lc9;
.source "SourceFile"


# static fields
.field public static final e:Lxj0;

.field public static final f:Lxj0;

.field public static final k:Lxj0;

.field public static final l:Lxj0;

.field public static final m:Lxj0;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Ljava/util/ArrayDeque;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxj0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Ll61;->e:Lxj0;

    new-instance v0, Lxj0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Ll61;->f:Lxj0;

    new-instance v0, Lxj0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Ll61;->k:Lxj0;

    new-instance v0, Lxj0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Ll61;->l:Lxj0;

    new-instance v0, Lxj0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Ll61;->m:Lxj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll61;->a:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 19
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Ll61;->a:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Ll61;->e:Lxj0;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3, v0, v1}, Ll61;->I(Lxj0;ILjava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 0

    iget p0, p0, Ll61;->c:I

    return p0
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Ll61;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll61;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc9;->C()I

    move-result v2

    invoke-virtual {v1}, Lc9;->D()V

    iget v3, p0, Ll61;->c:I

    invoke-virtual {v1}, Lc9;->C()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    iput v1, p0, Ll61;->c:I

    :cond_0
    :goto_0
    iget-object v1, p0, Ll61;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lc9;->D()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget v2, p0, Ll61;->c:I

    invoke-virtual {v1}, Lc9;->C()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Ll61;->c:I

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/nio/InvalidMarkException;

    invoke-direct {p0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw p0
.end method

.method public final E(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Ll61;->f:Lxj0;

    invoke-virtual {p0, v2, p1, v0, v1}, Ll61;->I(Lxj0;ILjava/lang/Object;I)I

    return-void
.end method

.method public final F(Lc9;)V
    .locals 5

    iget-boolean v0, p0, Ll61;->d:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ll61;->a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    instance-of v3, p1, Ll61;

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v1, p0, Ll61;->c:I

    invoke-virtual {p1}, Lc9;->C()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ll61;->c:I

    goto :goto_2

    :cond_1
    check-cast p1, Ll61;

    iget-object v3, p1, Ll61;->a:Ljava/util/ArrayDeque;

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc9;

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v3, p0, Ll61;->c:I

    iget v4, p1, Ll61;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Ll61;->c:I

    iput v1, p1, Ll61;->c:I

    invoke-virtual {p1}, Ll61;->close()V

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9;

    invoke-virtual {p0}, Lc9;->h()V

    :cond_3
    return-void
.end method

.method public final G()V
    .locals 2

    iget-boolean v0, p0, Ll61;->d:Z

    iget-object v1, p0, Ll61;->a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc9;->h()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final H(Lk61;ILjava/lang/Object;I)I
    .locals 3

    invoke-virtual {p0, p2}, Lc9;->d(I)V

    iget-object v0, p0, Ll61;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9;

    invoke-virtual {v1}, Lc9;->C()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ll61;->G()V

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9;

    invoke-virtual {v1}, Lc9;->C()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1, v1, v2, p3, p4}, Lk61;->c(Lc9;ILjava/lang/Object;I)I

    move-result p4

    sub-int/2addr p2, v2

    iget v1, p0, Ll61;->c:I

    sub-int/2addr v1, v2

    iput v1, p0, Ll61;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9;

    invoke-virtual {v1}, Lc9;->C()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ll61;->G()V

    goto :goto_0

    :cond_1
    if-gtz p2, :cond_2

    return p4

    :cond_2
    const-string p0, "Failed executing read operation"

    invoke-static {p0}, Lqz1;->l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lxj0;ILjava/lang/Object;I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ll61;->H(Lk61;ILjava/lang/Object;I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lqz1;->l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 2

    :goto_0
    iget-object v0, p0, Ll61;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    iget-object v1, p0, Ll61;->a:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    :cond_0
    :goto_0
    iget-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll61;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll61;->d:Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc9;->h()V

    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Ll61;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    invoke-virtual {v0}, Lc9;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(I)Lc9;
    .locals 7

    if-gtz p1, :cond_0

    sget-object p0, Lso5;->a:Lro5;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lc9;->d(I)V

    iget v0, p0, Ll61;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Ll61;->c:I

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Ll61;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9;

    invoke-virtual {v3}, Lc9;->C()I

    move-result v4

    if-le v4, p1, :cond_1

    invoke-virtual {v3, p1}, Lc9;->k(I)Lc9;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v5, p0, Ll61;->d:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Lc9;->k(I)Lc9;

    move-result-object v3

    invoke-virtual {p0}, Ll61;->G()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9;

    :goto_1
    sub-int/2addr p1, v4

    move-object v6, v3

    move v3, p1

    move-object p1, v6

    :goto_2
    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_4

    :cond_3
    if-nez v1, :cond_5

    new-instance v1, Ll61;

    const/4 v4, 0x2

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-direct {v1, v4}, Ll61;-><init>(I)V

    invoke-virtual {v1, v0}, Ll61;->F(Lc9;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v1, p1}, Ll61;->F(Lc9;)V

    :goto_4
    if-gtz v3, :cond_6

    return-object v0

    :cond_6
    move p1, v3

    goto :goto_0
.end method

.method public final p(Ljava/io/OutputStream;I)V
    .locals 2

    sget-object v0, Ll61;->m:Lxj0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, Ll61;->H(Lk61;ILjava/lang/Object;I)I

    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Ll61;->l:Lxj0;

    invoke-virtual {p0, v2, v0, p1, v1}, Ll61;->I(Lxj0;ILjava/lang/Object;I)I

    return-void
.end method

.method public final w([BII)V
    .locals 1

    sget-object v0, Ll61;->k:Lxj0;

    invoke-virtual {p0, v0, p3, p1, p2}, Ll61;->I(Lxj0;ILjava/lang/Object;I)I

    return-void
.end method
