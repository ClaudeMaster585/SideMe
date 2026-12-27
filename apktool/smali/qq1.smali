.class public final Lqq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqq1;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqq1;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqq1;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq1;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lqq1;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lir;

    const/16 v1, 0x16

    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2}, Lir;-><init>(IZ)V

    .line 34
    iput-object v0, p0, Lqq1;->d:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Lqq1;->e:Ljava/lang/Object;

    .line 36
    iput-boolean v2, p0, Lqq1;->b:Z

    .line 37
    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luf3;Lqr6;Lfb5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqq1;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lqq1;->d:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lqq1;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lqq1;->b:Z

    return-void
.end method

.method public constructor <init>(Luq1;Lrq1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqq1;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqq1;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Z

    iput-object p1, p0, Lqq1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lqq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lir;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lir;-><init>(IZ)V

    iget-object v1, p0, Lqq1;->e:Ljava/lang/Object;

    check-cast v1, Lir;

    iput-object v0, v1, Lir;->d:Ljava/lang/Object;

    iput-object v0, p0, Lqq1;->e:Ljava/lang/Object;

    iput-object p1, v0, Lir;->c:Ljava/lang/Object;

    iput-object p2, v0, Lir;->b:Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lf94;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lir;-><init>(IZ)V

    iget-object v1, p0, Lqq1;->e:Ljava/lang/Object;

    check-cast v1, Lir;

    iput-object v0, v1, Lir;->d:Ljava/lang/Object;

    iput-object v0, p0, Lqq1;->e:Ljava/lang/Object;

    iput-object p2, v0, Lir;->c:Ljava/lang/Object;

    iput-object p1, v0, Lir;->b:Ljava/lang/Object;

    return-void
.end method

.method public e(Z)V
    .locals 3

    iget-object v0, p0, Lqq1;->e:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-object v1, v0, Luq1;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lqq1;->b:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast v2, Lrq1;

    iget-object v2, v2, Lrq1;->g:Lqq1;

    invoke-static {v2, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p0, p1}, Luq1;->d(Luq1;Lqq1;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lqq1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public f(I)Lhw4;
    .locals 4

    iget-object v0, p0, Lqq1;->e:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-object v1, v0, Luq1;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lqq1;->b:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lqq1;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lrq1;

    iget-object p0, p0, Lrq1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Luq1;->u:Ltq1;

    move-object v0, p0

    check-cast v0, Lhw4;

    invoke-static {p1, v0}, Lc70;->y(La32;Lhw4;)V

    check-cast p0, Lhw4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lqq1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lqq1;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqq1;->d:Ljava/lang/Object;

    check-cast p0, Lir;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lir;

    const-string v2, ""

    :goto_0
    if-eqz p0, :cond_4

    iget-object v3, p0, Lir;->c:Ljava/lang/Object;

    instance-of v4, p0, Lf94;

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lir;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, ", "

    :cond_3
    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lir;

    goto :goto_0

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
