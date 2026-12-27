.class public final Lo85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkd1;

.field public final b:Landroid/content/Context;

.field public final c:Lp46;

.field public final d:Lhy3;

.field public final e:Lic4;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Ltv4;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkd1;Landroid/content/Context;Lp46;Lhy3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo85;->a:Lkd1;

    iput-object p2, p0, Lo85;->b:Landroid/content/Context;

    iput-object p3, p0, Lo85;->c:Lp46;

    iput-object p4, p0, Lo85;->d:Lhy3;

    new-instance p1, Lic4;

    invoke-direct {p1}, Lic4;-><init>()V

    iput-object p1, p0, Lo85;->e:Lic4;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lo85;->g:Ltv4;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo85;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lo85;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lo85;->e:Lic4;

    iget-object v3, v0, Lo85;->g:Ltv4;

    instance-of v4, v1, Lk85;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lk85;

    iget v5, v4, Lk85;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lk85;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lk85;

    invoke-direct {v4, v0, v1}, Lk85;-><init>(Lo85;Ljc1;)V

    :goto_0
    iget-object v1, v4, Lk85;->e:Ljava/lang/Object;

    iget v5, v4, Lk85;->k:I

    sget-object v6, Lui7;->a:Lui7;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v7, v4, Lk85;->d:J

    iget-object v2, v4, Lk85;->c:Lic4;

    iget-object v0, v4, Lk85;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    iget-object v4, v4, Lk85;->a:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v4, Lk85;->d:J

    iget-object v5, v4, Lk85;->c:Lic4;

    iget-object v13, v4, Lk85;->b:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    iget-object v14, v4, Lk85;->a:Ljava/lang/CharSequence;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v4, Lk85;->a:Ljava/lang/CharSequence;

    move-object/from16 v1, p4

    iput-object v1, v4, Lk85;->b:Ljava/lang/Object;

    iput-object v2, v4, Lk85;->c:Lic4;

    move-wide/from16 v11, p2

    iput-wide v11, v4, Lk85;->d:J

    iput v8, v4, Lk85;->k:I

    invoke-virtual {v2, v4}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_4

    move-object v15, v10

    goto/16 :goto_4

    :cond_4
    move-object/from16 v14, p1

    move-object v13, v1

    move-object v5, v2

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx67;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_7

    :try_start_1
    sget-object v15, Lp85;->a:Lmi6;

    move-object v15, v10

    iget-wide v9, v1, Lx67;->b:J

    invoke-static {v11, v12, v9, v10}, Lea7;->b(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v1, v1, Lx67;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v8, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lic4;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v15, v10

    move-object v1, v9

    :goto_3
    invoke-virtual {v5, v1}, Lic4;->g(Ljava/lang/Object;)V

    invoke-static {}, Ls00;->r()V

    invoke-static {v11, v12}, Lea7;->f(J)I

    move-result v1

    invoke-static {v11, v12}, Lea7;->e(J)I

    move-result v5

    invoke-static {v14, v1, v5}, Ls00;->j(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lo85;->b()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, Ls00;->i(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-static {v0}, Ls00;->k(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-static {v13, v0}, Ls00;->l(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    move-object v1, v14

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v4, Lk85;->a:Ljava/lang/CharSequence;

    iput-object v0, v4, Lk85;->b:Ljava/lang/Object;

    iput-object v2, v4, Lk85;->c:Lic4;

    iput-wide v11, v4, Lk85;->d:J

    iput v7, v4, Lk85;->k:I

    invoke-virtual {v2, v4}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    :goto_4
    return-object v15

    :cond_8
    move-wide v7, v11

    move-object v4, v14

    :goto_5
    :try_start_2
    new-instance v1, Lx67;

    invoke-direct {v1, v4, v7, v8, v0}, Lx67;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    invoke-virtual {v3, v1}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lic4;->g(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v9

    :goto_6
    invoke-virtual {v5, v1}, Lic4;->g(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lo85;->d:Lhy3;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lhy3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgy3;

    iget-object v2, v2, Lgy3;->a:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    sget-object v1, La85;->a:Lir;

    invoke-virtual {v1}, Lir;->I()Lhy3;

    move-result-object v1

    iget-object v1, v1, Lhy3;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy3;

    iget-object v0, v0, Lgy3;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method
