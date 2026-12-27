.class final Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/pipeline/evaluation/Strings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lif2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;->INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p2}, Lp15;->a(Ljava/lang/String;)Lp15;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;->INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;

    goto :goto_4

    :cond_0
    invoke-static {}, Lfx2;->l()Lax2;

    move-result-object p2

    new-instance v0, Lz34;

    invoke-direct {v0, p0, p1}, Lz34;-><init>(Lp15;Ljava/lang/String;)V

    :goto_1
    :try_start_1
    iget-object v6, v0, Lz34;->b:[I

    iget-boolean p0, v0, Lz34;->f:Z

    const/4 p1, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    aget p0, v6, p1

    aget v1, v6, v5

    if-ne v1, p0, :cond_1

    add-int/lit8 p0, p0, 0x1

    :cond_1
    move v3, p0

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    iget-object p0, v0, Lz34;->a:Lp15;

    iget-object v1, p0, Lp15;->b:Leo5;

    iget-object v2, v0, Lz34;->d:Lbo2;

    iget v4, v0, Lz34;->e:I

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Leo5;->a(Lbo2;III[II)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    iput-boolean p1, v0, Lz34;->f:Z

    iput-boolean v1, v0, Lz34;->g:Z

    iput v5, v0, Lz34;->h:I

    :goto_3
    if-eqz p1, :cond_4

    sget-object p0, Lcom/google/firebase/firestore/util/RegexUtils;->Companion:Lcom/google/firebase/firestore/util/RegexUtils$Companion;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/util/RegexUtils$Companion;->handleMatch(Lz34;)Llq7;

    move-result-object p0

    invoke-virtual {p2, p0}, Lxw2;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;->Companion:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;

    invoke-virtual {p2}, Lax2;->d()Lor5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;->list(Ljava/util/List;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    sget-object p0, Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;->INSTANCE:Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;

    :goto_4
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 98
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings$evaluateRegexFindAll$3$1;->invoke(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;

    move-result-object p0

    return-object p0
.end method
