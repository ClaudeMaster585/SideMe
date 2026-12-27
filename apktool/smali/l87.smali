.class public final Ll87;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public a:I

.field public synthetic b:Lwb5;

.field public synthetic c:J

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lqa4;


# direct methods
.method public constructor <init>(Ltd1;Ltb4;Lqa4;Lic1;)V
    .locals 0

    iput-object p1, p0, Ll87;->d:Ltd1;

    iput-object p2, p0, Ll87;->e:Ltb4;

    iput-object p3, p0, Ll87;->f:Lqa4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lwb5;

    check-cast p2, Ltj4;

    iget-wide v0, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p2, Ll87;

    iget-object v2, p0, Ll87;->e:Ltb4;

    iget-object v3, p0, Ll87;->f:Lqa4;

    iget-object p0, p0, Ll87;->d:Ltd1;

    invoke-direct {p2, p0, v2, v3, p3}, Ll87;-><init>(Ltd1;Ltb4;Lqa4;Lic1;)V

    iput-object p1, p2, Ll87;->b:Lwb5;

    iput-wide v0, p2, Ll87;->c:J

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p2, p0}, Ll87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ll87;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Ll87;->d:Ltd1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ll87;->b:Lwb5;

    iget-wide v7, p0, Ll87;->c:J

    new-instance v5, Le7;

    const/4 v9, 0x0

    const/4 v6, 0x6

    iget-object v10, p0, Ll87;->e:Ltb4;

    iget-object v11, p0, Ll87;->f:Lqa4;

    invoke-direct/range {v5 .. v11}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput v4, p0, Ll87;->a:I

    invoke-virtual {p1, p0}, Lwb5;->g(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lo2;

    iget-object v4, p0, Ll87;->e:Ltb4;

    iget-object p0, p0, Ll87;->f:Lqa4;

    invoke-direct {v0, v4, p1, p0, v3}, Lo2;-><init>(Ltb4;ZLqa4;Lic1;)V

    invoke-static {v2, v3, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
