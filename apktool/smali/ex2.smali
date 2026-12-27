.class public final Lex2;
.super Lp8;
.source "SourceFile"


# instance fields
.field public final a:Lz8;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lz8;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex2;->a:Lz8;

    iput p2, p0, Lex2;->b:I

    invoke-virtual {p1}, Lo7;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, Lm34;->y(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lex2;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lex2;->c:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lex2;->c:I

    invoke-static {p1, v0}, Lm34;->w(II)V

    iget v0, p0, Lex2;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lex2;->a:Lz8;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lex2;->c:I

    invoke-static {p1, p2, v0}, Lm34;->y(III)V

    new-instance v0, Lex2;

    iget v1, p0, Lex2;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lex2;->a:Lz8;

    invoke-direct {v0, p0, p1, v1}, Lex2;-><init>(Lz8;II)V

    return-object v0
.end method
