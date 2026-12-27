.class public final Lz34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp15;

.field public final b:[I

.field public final c:I

.field public final d:Lbo2;

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lp15;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz34;->a:Lp15;

    iget-object p1, p1, Lp15;->b:Leo5;

    iget p1, p1, Leo5;->d:I

    iput p1, p0, Lz34;->c:I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lz34;->b:[I

    new-instance p1, Lbo2;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lbo2;-><init>(IZ)V

    iput-object p2, p1, Lbo2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lz34;->d:Lbo2;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lz34;->e:I

    iput-boolean v1, p0, Lz34;->f:Z

    iput-boolean v1, p0, Lz34;->g:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lz34;->b(I)V

    mul-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lz34;->b:[I

    aget v2, v1, v0

    invoke-virtual {p0, p1}, Lz34;->b(I)V

    add-int/lit8 v0, v0, 0x1

    aget p1, v1, v0

    if-gez v2, :cond_0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lz34;->d:Lbo2;

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0, v2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 8

    if-ltz p1, :cond_5

    iget v0, p0, Lz34;->c:I

    if-gt p1, v0, :cond_5

    iget-boolean v1, p0, Lz34;->f:Z

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lz34;->g:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lz34;->b:[I

    const/4 p1, 0x1

    aget v1, v6, p1

    add-int/2addr v1, p1

    iget v2, p0, Lz34;->e:I

    if-le v1, v2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget-object v1, p0, Lz34;->a:Lp15;

    iget-object v1, v1, Lp15;->b:Leo5;

    const/4 v2, 0x0

    aget v3, v6, v2

    iget v5, p0, Lz34;->h:I

    add-int/lit8 v7, v0, 0x1

    iget-object v2, p0, Lz34;->d:Lbo2;

    invoke-virtual/range {v1 .. v7}, Leo5;->a(Lbo2;III[II)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean p1, p0, Lz34;->g:Z

    return-void

    :cond_2
    const-string p0, "inconsistency in matching group data"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "perhaps no match attempted"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Group index out of bounds: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void
.end method
