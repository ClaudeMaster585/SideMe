.class public final Lsz5;
.super Ljc1;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final a:Lv62;

.field public final b:Lkd1;

.field public final c:I

.field public d:Lkd1;

.field public e:Lic1;


# direct methods
.method public constructor <init>(Lv62;Lkd1;)V
    .locals 2

    sget-object v0, Lz21;->c:Lz21;

    sget-object v1, Ldy1;->a:Ldy1;

    invoke-direct {p0, v0, v1}, Ljc1;-><init>(Lic1;Lkd1;)V

    iput-object p1, p0, Lsz5;->a:Lv62;

    iput-object p2, p0, Lsz5;->b:Lkd1;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Llb5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Llb5;-><init>(I)V

    invoke-interface {p2, p1, v0}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lsz5;->c:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lsz5;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Ldt1;

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ldt1;-><init>(Lkd1;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lsz5;->d:Lkd1;

    throw p1
.end method

.method public final f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lnb0;->R(Lkd1;)V

    iget-object v1, p0, Lsz5;->d:Lkd1;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Ldt1;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lwn4;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lwn4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lsz5;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lsz5;->d:Lkd1;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsz5;->b:Lkd1;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Ldt1;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ldt1;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqp6;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lsz5;->e:Lic1;

    sget-object p1, Luz5;->a:Lkf2;

    iget-object v0, p0, Lsz5;->a:Lv62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lud1;->a:Lud1;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lsz5;->e:Lic1;

    :cond_3
    return-object p1
.end method

.method public final getCallerFrame()Lvd1;
    .locals 1

    iget-object p0, p0, Lsz5;->e:Lic1;

    instance-of v0, p0, Lvd1;

    if-eqz v0, :cond_0

    check-cast p0, Lvd1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Lsz5;->d:Lkd1;

    if-nez p0, :cond_0

    sget-object p0, Ldy1;->a:Ldy1;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ldt1;

    invoke-virtual {p0}, Lsz5;->getContext()Lkd1;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldt1;-><init>(Lkd1;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lsz5;->d:Lkd1;

    :cond_0
    iget-object p0, p0, Lsz5;->e:Lic1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lic1;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method
