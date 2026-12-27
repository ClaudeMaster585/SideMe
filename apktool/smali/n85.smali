.class public final Ln85;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lic4;

.field public b:Lo85;

.field public c:Ljava/lang/CharSequence;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:J

.field public final synthetic m:Lo85;


# direct methods
.method public constructor <init>(JLic1;Lo85;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p5, p0, Ln85;->k:Ljava/lang/CharSequence;

    iput-wide p1, p0, Ln85;->l:J

    iput-object p4, p0, Ln85;->m:Lo85;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Ln85;

    iget-wide v1, p0, Ln85;->l:J

    iget-object v4, p0, Ln85;->m:Lo85;

    iget-object v5, p0, Ln85;->k:Ljava/lang/CharSequence;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ln85;-><init>(JLic1;Lo85;Ljava/lang/CharSequence;)V

    iput-object p1, v0, Ln85;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ln85;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln85;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ln85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ln85;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ln85;->d:J

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v0, p0, Ln85;->d:J

    iget-object v2, p0, Ln85;->c:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, p0, Ln85;->b:Lo85;

    iget-object v5, p0, Ln85;->a:Lic4;

    iget-object p0, p0, Ln85;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln85;->f:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    invoke-static {}, Ls00;->y()V

    iget-wide v4, p0, Ln85;->l:J

    invoke-static {v4, v5}, Lea7;->f(J)I

    move-result p1

    invoke-static {v4, v5}, Lea7;->e(J)I

    move-result v0

    iget-object v4, p0, Ln85;->k:Ljava/lang/CharSequence;

    invoke-static {v4, p1, v0}, Ls00;->n(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    iget-object v0, p0, Ln85;->m:Lo85;

    invoke-virtual {v0}, Lo85;->b()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {p1, v5}, Ls00;->m(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_3

    invoke-static {p1}, Lm85;->q(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_3
    invoke-static {p1}, Ls00;->o(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-static {v8, p1}, Ls00;->p(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v9

    invoke-static {v7, v9}, Lop4;->k(II)J

    move-result-wide v9

    sget-object v11, Lud1;->a:Lud1;

    if-lt v5, v6, :cond_5

    invoke-static {p1}, Lm85;->l(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lo85;->e:Lic4;

    iput-object p1, p0, Ln85;->f:Ljava/lang/Object;

    iput-object v5, p0, Ln85;->a:Lic4;

    iput-object v0, p0, Ln85;->b:Lo85;

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Ln85;->c:Ljava/lang/CharSequence;

    iput-wide v9, p0, Ln85;->d:J

    iput v2, p0, Ln85;->e:I

    invoke-virtual {v5, p0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    move-object v2, v4

    move-object v4, v0

    move-wide v0, v9

    :goto_0
    :try_start_0
    new-instance p1, Lx67;

    invoke-static {p0}, Lm85;->s(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2, v0, v1, p0}, Lx67;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v4, Lo85;->g:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v3}, Lic4;->g(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5, v3}, Lic4;->g(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iput-wide v9, p0, Ln85;->d:J

    iput v1, p0, Ln85;->e:I

    iget-object v4, p0, Ln85;->m:Lo85;

    iget-object v5, p0, Ln85;->k:Ljava/lang/CharSequence;

    move-wide v6, v9

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lo85;->a(Lo85;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_6

    :goto_1
    return-object v11

    :cond_6
    move-wide v0, v6

    :goto_2
    new-instance p0, Lea7;

    invoke-direct {p0, v0, v1}, Lea7;-><init>(J)V

    return-object p0
.end method
