.class public final La04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La04;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-array v0, p1, [I

    iput-object v0, p0, La04;->e:Ljava/lang/Object;

    .line 51
    new-array v0, p1, [I

    iput-object v0, p0, La04;->d:Ljava/lang/Object;

    .line 52
    new-array p1, p1, [Lb04;

    iput-object p1, p0, La04;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La04;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La04;->c:Ljava/lang/Object;

    iput-object p3, p0, La04;->d:Ljava/lang/Object;

    iput-object p4, p0, La04;->e:Ljava/lang/Object;

    iput p1, p0, La04;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, La04;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "nav-entry-state:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, La04;->c:Ljava/lang/Object;

    const-string v0, "nav-entry-state:destination-id"

    invoke-static {p1, v0}, Lfr4;->l0(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, La04;->b:I

    const-string v0, "nav-entry-state:args"

    invoke-static {p1, v0}, Lfr4;->n0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, La04;->d:Ljava/lang/Object;

    const-string v0, "nav-entry-state:saved-state"

    invoke-static {p1, v0}, Lfr4;->n0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, La04;->e:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0}, Lhr4;->J(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkk4;Lyz1;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, La04;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, La04;->c:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, La04;->d:Ljava/lang/Object;

    const p1, 0xffff

    .line 66
    iput p1, p0, La04;->b:I

    .line 67
    new-instance p2, Ljs4;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ljs4;-><init>(La04;IILgk4;)V

    iput-object p2, p0, La04;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc4;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La04;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iget-object v0, p1, Lzc4;->f:Ljava/lang/String;

    .line 55
    iput-object v0, p0, La04;->c:Ljava/lang/Object;

    .line 56
    iput p2, p0, La04;->b:I

    .line 57
    iget-object p1, p1, Lzc4;->l:Lbd4;

    invoke-virtual {p1}, Lbd4;->a()Landroid/os/Bundle;

    move-result-object p2

    .line 58
    iput-object p2, p0, La04;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 59
    new-array v0, p2, [Lcv4;

    .line 60
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcv4;

    invoke-static {p2}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object p2

    .line 61
    iput-object p2, p0, La04;->e:Ljava/lang/Object;

    .line 62
    iget-object p0, p1, Lbd4;->h:Lt06;

    invoke-virtual {p0, p2}, Lt06;->b(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a(ZLjs4;Ldg0;Z)V
    .locals 6

    const-string v0, "source"

    invoke-static {p3, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Ljs4;->c:I

    iget-object v1, p2, Ljs4;->g:La04;

    iget-object v1, v1, La04;->e:Ljava/lang/Object;

    check-cast v1, Ljs4;

    iget v1, v1, Ljs4;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p2, Ljs4;->a:Ldg0;

    iget-wide v2, v1, Ldg0;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-wide v4, p3, Ldg0;->b:J

    long-to-int v4, v4

    if-nez v2, :cond_1

    if-lt v0, v4, :cond_1

    invoke-virtual {p2, v4, p3, p1}, Ljs4;->b(ILdg0;Z)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p2, v0, p3, v3}, Ljs4;->b(ILdg0;Z)V

    :cond_2
    iget-wide v2, p3, Ldg0;->b:J

    long-to-int v0, v2

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, p3}, Ldg0;->s(JLdg0;)V

    iget-boolean p3, p2, Ljs4;->f:Z

    or-int/2addr p1, p3

    iput-boolean p1, p2, Ljs4;->f:Z

    :goto_1
    if-eqz p4, :cond_3

    :try_start_0
    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Lyz1;

    invoke-virtual {p0}, Lyz1;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public b(Ljs4;I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, La04;->e:Ljava/lang/Object;

    check-cast p1, Ljs4;

    invoke-virtual {p1, p2}, Ljs4;->a(I)I

    invoke-virtual {p0}, La04;->c()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljs4;->a(I)I

    new-instance p2, Lks4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljs4;->c:I

    iget-object v1, p1, Ljs4;->g:La04;

    iget-object v1, v1, La04;->e:Ljava/lang/Object;

    check-cast v1, Ljs4;

    iget v1, v1, Ljs4;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Ljs4;->c(ILks4;)V

    iget p1, p2, Lks4;->a:I

    if-lez p1, :cond_1

    :try_start_0
    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Lyz1;

    invoke-virtual {p0}, Lyz1;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 13

    iget-object v0, p0, La04;->c:Ljava/lang/Object;

    check-cast v0, Lkk4;

    invoke-virtual {v0}, Lkk4;->j()[Ljs4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v2, p0, La04;->e:Ljava/lang/Object;

    check-cast v2, Ljs4;

    iget v2, v2, Ljs4;->c:I

    array-length v3, v1

    :goto_0
    const/4 v4, 0x0

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    int-to-float v5, v2

    int-to-float v6, v3

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_2

    if-lez v2, :cond_2

    aget-object v8, v1, v7

    iget v9, v8, Ljs4;->c:I

    iget-object v10, v8, Ljs4;->a:Ldg0;

    iget-wide v11, v10, Ldg0;->b:J

    long-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v11, v8, Ljs4;->d:I

    sub-int/2addr v9, v11

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_0

    iget v11, v8, Ljs4;->d:I

    add-int/2addr v11, v9

    iput v11, v8, Ljs4;->d:I

    sub-int/2addr v2, v9

    :cond_0
    iget v9, v8, Ljs4;->c:I

    iget-wide v10, v10, Ldg0;->b:J

    long-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v8, Ljs4;->d:I

    sub-int/2addr v9, v10

    if-lez v9, :cond_1

    add-int/lit8 v9, v6, 0x1

    aput-object v8, v1, v6

    move v6, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    new-instance v1, Lks4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lkk4;->j()[Ljs4;

    move-result-object v0

    array-length v2, v0

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    iget v6, v5, Ljs4;->d:I

    invoke-virtual {v5, v6, v1}, Ljs4;->c(ILks4;)V

    iput v4, v5, Ljs4;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget v0, v1, Lks4;->a:I

    if-lez v0, :cond_5

    :try_start_0
    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Lyz1;

    invoke-virtual {p0}, Lyz1;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La04;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, La04;->b:I

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, La04;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
