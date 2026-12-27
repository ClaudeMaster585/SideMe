.class public final Lqf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lnf3;

.field public b:Lxa1;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lsf3;


# direct methods
.method public constructor <init>(Lsf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf3;->h:Lsf3;

    sget-object p1, Lz71;->n:[Lnf3;

    iput-object p1, p0, Lqf3;->a:[Lnf3;

    const/4 p1, 0x1

    iput p1, p0, Lqf3;->e:I

    return-void
.end method

.method public static b(Lqf3;Lzf3;Ltd1;Lom2;II)V
    .locals 8

    iget-object v0, p0, Lqf3;->h:Lsf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lzf3;->h(I)J

    move-result-wide v0

    invoke-interface {p1}, Lzf3;->f()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lqf3;->a(Lzf3;Ltd1;Lom2;III)V

    return-void
.end method


# virtual methods
.method public final a(Lzf3;Ltd1;Lom2;III)V
    .locals 6

    iget-object v0, p0, Lqf3;->a:[Lnf3;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lnf3;->e:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Lqf3;->f:I

    iput p5, p0, Lqf3;->g:I

    :goto_1
    invoke-interface {p1}, Lzf3;->a()I

    move-result p4

    iget-object p5, p0, Lqf3;->a:[Lnf3;

    array-length p5, p5

    :goto_2
    iget-object v0, p0, Lqf3;->a:[Lnf3;

    if-ge p4, p5, :cond_3

    aget-object v0, v0, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnf3;->c()V

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    array-length p4, v0

    invoke-interface {p1}, Lzf3;->a()I

    move-result p5

    if-eq p4, p5, :cond_4

    iget-object p4, p0, Lqf3;->a:[Lnf3;

    invoke-interface {p1}, Lzf3;->a()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lnf3;

    iput-object p4, p0, Lqf3;->a:[Lnf3;

    :cond_4
    invoke-interface {p1}, Lzf3;->e()J

    move-result-wide p4

    new-instance v0, Lxa1;

    invoke-direct {v0, p4, p5}, Lxa1;-><init>(J)V

    iput-object v0, p0, Lqf3;->b:Lxa1;

    iput p6, p0, Lqf3;->c:I

    invoke-interface {p1}, Lzf3;->i()I

    move-result p4

    iput p4, p0, Lqf3;->d:I

    invoke-interface {p1}, Lzf3;->c()I

    move-result p4

    iput p4, p0, Lqf3;->e:I

    invoke-interface {p1}, Lzf3;->a()I

    move-result p4

    :goto_3
    if-ge v2, p4, :cond_9

    invoke-interface {p1, v2}, Lzf3;->d(I)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lef3;

    const/4 v0, 0x0

    if-eqz p6, :cond_5

    check-cast p5, Lef3;

    goto :goto_4

    :cond_5
    move-object p5, v0

    :goto_4
    iget-object p6, p0, Lqf3;->a:[Lnf3;

    if-nez p5, :cond_7

    aget-object p5, p6, v2

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lnf3;->c()V

    :cond_6
    iget-object p5, p0, Lqf3;->a:[Lnf3;

    aput-object v0, p5, v2

    goto :goto_5

    :cond_7
    aget-object p6, p6, v2

    if-nez p6, :cond_8

    new-instance p6, Lnf3;

    new-instance v0, Ltk;

    const/16 v1, 0x17

    iget-object v3, p0, Lqf3;->h:Lsf3;

    invoke-direct {v0, v3, v1}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p6, p2, p3, v0}, Lnf3;-><init>(Ltd1;Lom2;Ltk;)V

    iget-object v0, p0, Lqf3;->a:[Lnf3;

    aput-object p6, v0, v2

    :cond_8
    iget-object p5, p5, Lef3;->s:Lng7;

    iput-object p5, p6, Lnf3;->d:Lm32;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method
