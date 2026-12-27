.class public final Lzl3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public a:I

.field public final synthetic b:Lfh3;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic k:F

.field public final synthetic l:Lex4;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lfh3;IIIZFLex4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lic1;)V
    .locals 0

    iput-object p1, p0, Lzl3;->b:Lfh3;

    iput p2, p0, Lzl3;->c:I

    iput p3, p0, Lzl3;->d:I

    iput p4, p0, Lzl3;->e:I

    iput-boolean p5, p0, Lzl3;->f:Z

    iput p6, p0, Lzl3;->k:F

    iput-object p7, p0, Lzl3;->l:Lex4;

    iput-object p8, p0, Lzl3;->m:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lzl3;->n:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lzl3;->o:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lzl3;->p:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 13

    new-instance v0, Lzl3;

    iget-object v10, p0, Lzl3;->o:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lzl3;->p:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lzl3;->b:Lfh3;

    iget v2, p0, Lzl3;->c:I

    iget v3, p0, Lzl3;->d:I

    iget v4, p0, Lzl3;->e:I

    iget-boolean v5, p0, Lzl3;->f:Z

    iget v6, p0, Lzl3;->k:F

    iget-object v7, p0, Lzl3;->l:Lex4;

    iget-object v8, p0, Lzl3;->m:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lzl3;->n:Lkotlin/jvm/functions/Function0;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lzl3;-><init>(Lfh3;IIIZFLex4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lzl3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzl3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lzl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzl3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v1, p0, Lzl3;->a:I

    iget-object v0, p0, Lzl3;->b:Lfh3;

    iget v1, p0, Lzl3;->c:I

    iget v2, p0, Lzl3;->d:I

    iget v3, p0, Lzl3;->e:I

    iget-boolean v4, p0, Lzl3;->f:Z

    iget v5, p0, Lzl3;->k:F

    iget-object v6, p0, Lzl3;->l:Lex4;

    iget-object v7, p0, Lzl3;->m:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lzl3;->n:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lzl3;->o:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lzl3;->p:Lkotlin/jvm/functions/Function0;

    move-object v11, p0

    invoke-static/range {v0 .. v11}, Lbm3;->h(Lfh3;IIIZFLex4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
