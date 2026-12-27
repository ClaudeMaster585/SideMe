.class public final Lp90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Ll90;


# instance fields
.field public final a:Ltd1;

.field public final b:Ltv4;

.field public final c:Ltv4;

.field public final d:Ltv4;

.field public final e:Ltv4;

.field public final f:Ltv4;

.field public g:Ljava/util/List;

.field public h:Lfh6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp90;->Companion:Ll90;

    return-void
.end method

.method public constructor <init>(Ltd1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp90;->a:Ltd1;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lp90;->b:Ltv4;

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lp90;->c:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lp90;->d:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lp90;->e:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lp90;->f:Ltv4;

    iput-object p1, p0, Lp90;->g:Ljava/util/List;

    return-void
.end method

.method public static final a(Lp90;Ln90;Ljc1;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp90;->d:Ltv4;

    instance-of v1, p2, Lo90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo90;

    iget v2, v1, Lo90;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo90;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo90;

    invoke-direct {v1, p0, p2}, Lo90;-><init>(Lp90;Ljc1;)V

    :goto_0
    iget-object p2, v1, Lo90;->d:Ljava/lang/Object;

    iget v2, v1, Lo90;->f:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v1, Lo90;->c:I

    iget p1, v1, Lo90;->b:I

    iget-object v2, v1, Lo90;->a:Ln90;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p2, p1, Ln90;->a:I

    iget v2, p1, Ln90;->c:I

    iget v6, p1, Ln90;->b:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p2}, Ljava/lang/Integer;-><init>(I)V

    iget-object p2, p0, Lp90;->c:Ltv4;

    invoke-virtual {p2, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object p2

    iget v7, p1, Ln90;->a:I

    invoke-static {v7, p2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmz0;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmz0;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    iget-object p0, p0, Lp90;->f:Ltv4;

    invoke-virtual {p0, p2}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-lt v6, v2, :cond_4

    invoke-virtual {v0, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance p0, Lm90;

    invoke-direct {p0, v6, v2}, Lm90;-><init>(II)V

    invoke-virtual {v0, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    add-int/2addr v6, v5

    if-gt v6, v2, :cond_7

    move p0, v2

    :goto_2
    iput-object p1, v1, Lo90;->a:Ln90;

    iput v6, v1, Lo90;->b:I

    iput p0, v1, Lo90;->c:I

    iput v5, v1, Lo90;->f:I

    const-wide/16 v7, 0x23

    invoke-static {v7, v8, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lud1;->a:Lud1;

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, p1

    move p1, v6

    :goto_3
    iget p2, v2, Ln90;->c:I

    if-ge p1, p2, :cond_6

    new-instance v6, Lm90;

    invoke-direct {v6, p1, p2}, Lm90;-><init>(II)V

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    invoke-virtual {v0, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-eq p1, p0, :cond_7

    add-int/lit8 v6, p1, 0x1

    move-object p1, v2

    goto :goto_2

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp90;->b:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c(Lwa0;)Ln90;
    .locals 13

    iget-object v0, p0, Lp90;->c:Ltv4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lp90;->d:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, Lua0;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Lqa0;

    iget-object v2, p0, Lp90;->b:Ltv4;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object v0

    check-cast p1, Lqa0;

    invoke-virtual {p1}, Lqa0;->getLine()Lmz0;

    move-result-object v1

    invoke-static {v0, v1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ln90;

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1}, Lqa0;->getLine()Lmz0;

    move-result-object p1

    invoke-static {p1}, Lbb0;->getCharacterCount(Lmz0;)I

    move-result p1

    invoke-direct {v0, p0, v3, p1}, Ln90;-><init>(III)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lta0;

    iget-object v4, p0, Lp90;->e:Ltv4;

    if-eqz v0, :cond_2

    check-cast p1, Lta0;

    invoke-virtual {p1}, Lta0;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v0, v3, v5}, Lfr4;->C(III)I

    move-result v0

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lta0;->getLine()Lmz0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ln90;

    invoke-virtual {p1}, Lta0;->getLine()Lmz0;

    move-result-object p1

    invoke-static {p1}, Lbb0;->getCharacterCount(Lmz0;)I

    move-result p1

    invoke-direct {p0, v0, v3, p1}, Ln90;-><init>(III)V

    return-object p0

    :cond_2
    instance-of v0, p1, Lra0;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, Lra0;

    invoke-virtual {p1}, Lra0;->getEdits()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra0$a;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Lra0$a;->getIndex()I

    move-result v4

    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0}, Lra0$a;->getIndex()I

    move-result v3

    invoke-virtual {v0}, Lra0$a;->getLine()Lmz0;

    move-result-object v4

    invoke-virtual {v0}, Lra0$a;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    instance-of v0, p1, Lsa0;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    check-cast p1, Lsa0;

    invoke-virtual {p1}, Lsa0;->getIndex()I

    move-result v0

    if-ltz v0, :cond_9

    if-ge v0, p0, :cond_9

    invoke-virtual {p1}, Lsa0;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    instance-of v0, p1, Lva0;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    check-cast p1, Lva0;

    invoke-virtual {p1}, Lva0;->getIndex()I

    move-result v5

    if-ltz v5, :cond_9

    if-ge v5, v0, :cond_9

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lva0;->getIndex()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-static {v0}, Lbb0;->getFullText(Lmz0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lva0;->getLine()Lmz0;

    move-result-object v5

    invoke-static {v5}, Lbb0;->getFullText(Lmz0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp90;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lva0;->getIndex()I

    move-result v1

    invoke-virtual {p1}, Lva0;->getLine()Lmz0;

    move-result-object v6

    invoke-virtual {p1}, Lva0;->getIndex()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz0;

    invoke-virtual {v4}, Lmz0;->getId()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp90;->Companion:Ll90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p0, v1, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p0, v1, :cond_7

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v5, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p0

    if-ge v3, v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p0

    if-ge v3, v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v1, Ln90;

    invoke-virtual {p1}, Lva0;->getIndex()I

    move-result p1

    invoke-direct {v1, p1, p0, v0}, Ln90;-><init>(III)V

    :cond_9
    return-object v1

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return-object v1
.end method
