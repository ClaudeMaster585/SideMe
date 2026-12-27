.class public final Ly04;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Ljava/util/List;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/util/List;

    check-cast p4, Lic1;

    new-instance p1, Ly04;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p4}, Lf37;-><init>(ILic1;)V

    iput-boolean p0, p1, Ly04;->a:Z

    iput-object p3, p1, Ly04;->b:Ljava/util/List;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p1, p0}, Ly04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ly04;->a:Z

    iget-object p0, p0, Ly04;->b:Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
