.class public abstract Liq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldv2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldv2;

    sget-object v1, Lvj4;->a:Lxg4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldv2;-><init>(Ljava/lang/Object;II)V

    sput-object v0, Liq7;->a:Ldv2;

    return-void
.end method

.method public static final a(Lzs7;Lmo;)Lpd7;
    .locals 8

    invoke-interface {p0, p1}, Lzs7;->a(Lmo;)Lpd7;

    move-result-object p0

    iget-object v0, p1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lpd7;->a:Lmo;

    iget-object p0, p0, Lpd7;->b:Lwj4;

    iget-object v2, v1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p0, v6}, Lwj4;->s(I)I

    move-result v7

    invoke-static {v7, v2, v6}, Liq7;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lwj4;->s(I)I

    move-result v4

    invoke-static {v4, v2, v0}, Liq7;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {p0, v5}, Lwj4;->i(I)I

    move-result v4

    invoke-static {v4, v0, v5}, Liq7;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Lwj4;->i(I)I

    move-result v3

    invoke-static {v3, v0, v2}, Liq7;->c(III)V

    new-instance v0, Lpd7;

    new-instance v2, Ldv2;

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, p0, p1, v3}, Ldv2;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v0, v1, v2}, Lpd7;-><init>(Lmo;Lwj4;)V

    return-object v0
.end method

.method public static final b(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnz2;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnz2;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
