.class public final Lk4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/util/List;

.field public final synthetic e:Lo;

.field public final synthetic f:Lf;

.field public final synthetic k:Ll5;


# direct methods
.method public constructor <init>(Lo;Lf;Ll5;Lic1;)V
    .locals 0

    iput-object p1, p0, Lk4;->e:Lo;

    iput-object p2, p0, Lk4;->f:Lf;

    iput-object p3, p0, Lk4;->k:Ll5;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lic1;

    new-instance v0, Lk4;

    iget-object v1, p0, Lk4;->f:Lf;

    iget-object v2, p0, Lk4;->k:Ll5;

    iget-object p0, p0, Lk4;->e:Lo;

    invoke-direct {v0, p0, v1, v2, p4}, Lk4;-><init>(Lo;Lf;Ll5;Lic1;)V

    iput-object p1, v0, Lk4;->b:Ljava/lang/String;

    iput-object p2, v0, Lk4;->c:Ljava/lang/String;

    iput-object p3, v0, Lk4;->d:Ljava/util/List;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Lk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lk4;->b:Ljava/lang/String;

    iget-object v4, p0, Lk4;->c:Ljava/lang/String;

    iget-object v5, p0, Lk4;->d:Ljava/util/List;

    iget v0, p0, Lk4;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk4;->k:Ll5;

    iget-object p1, p1, Ll5;->b:Lq01;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object v2, p0, Lk4;->b:Ljava/lang/String;

    iput-object v2, p0, Lk4;->c:Ljava/lang/String;

    iput-object v2, p0, Lk4;->d:Ljava/util/List;

    iput v1, p0, Lk4;->a:I

    iget-object v0, p0, Lk4;->e:Lo;

    iget-object v1, p0, Lk4;->f:Lf;

    move-object v6, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lo;->a(Lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
