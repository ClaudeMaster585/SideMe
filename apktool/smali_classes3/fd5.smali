.class public final Lfd5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Z

.field public final synthetic d:Lrd5;


# direct methods
.method public constructor <init>(Lrd5;Lic1;)V
    .locals 0

    iput-object p1, p0, Lfd5;->d:Lrd5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lic1;

    new-instance v0, Lfd5;

    iget-object p0, p0, Lfd5;->d:Lrd5;

    invoke-direct {v0, p0, p3}, Lfd5;-><init>(Lrd5;Lic1;)V

    iput-object p1, v0, Lfd5;->b:Ljava/util/List;

    iput-boolean p2, v0, Lfd5;->c:Z

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Lfd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfd5;->b:Ljava/util/List;

    iget-boolean v1, p0, Lfd5;->c:Z

    iget v2, p0, Lfd5;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd5;->d:Lrd5;

    iget-object p1, p1, Lrd5;->o:Lsm7;

    iput-object v3, p0, Lfd5;->b:Ljava/util/List;

    iput-boolean v1, p0, Lfd5;->c:Z

    iput v4, p0, Lfd5;->a:I

    invoke-virtual {p1, v0, v1, p0}, Lsm7;->i(Ljava/util/List;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
