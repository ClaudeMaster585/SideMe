.class public abstract Lyj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lvj0;

.field public static final c:Lke6;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj0;

    sget-object v1, Lg23;->b:[B

    invoke-direct {v0, v1}, Lvj0;-><init>([B)V

    sput-object v0, Lyj0;->b:Lvj0;

    invoke-static {}, Lvf;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lke6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lke6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lke6;-><init>(I)V

    :goto_0
    sput-object v0, Lyj0;->c:Lke6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyj0;->a:I

    return-void
.end method

.method public static b(Ljava/util/Iterator;I)Lyj0;
    .locals 9

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj0;

    return-object p0

    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, Lyj0;->b(Ljava/util/Iterator;I)Lyj0;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Lyj0;->b(Ljava/util/Iterator;I)Lyj0;

    move-result-object p0

    const p1, 0x7fffffff

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    invoke-virtual {p0}, Lyj0;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v2}, Lyj0;->size()I

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v2}, Lyj0;->size()I

    move-result p1

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    add-int/2addr v1, p1

    const/4 p1, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_5

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v0

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    add-int v3, v0, v1

    new-array v4, v3, [B

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v5

    invoke-static {p1, v0, v5}, Lyj0;->f(III)I

    invoke-static {p1, v0, v3}, Lyj0;->f(III)I

    if-lez v0, :cond_3

    invoke-virtual {v2, p1, v4, p1, v0}, Lyj0;->h(I[BII)V

    :cond_3
    invoke-virtual {p0}, Lyj0;->size()I

    move-result v2

    invoke-static {p1, v1, v2}, Lyj0;->f(III)I

    invoke-static {v0, v3, v3}, Lyj0;->f(III)I

    if-lez v1, :cond_4

    invoke-virtual {p0, p1, v4, v0, v1}, Lyj0;->h(I[BII)V

    :cond_4
    new-instance p0, Lvj0;

    invoke-direct {p0, v4}, Lvj0;-><init>([B)V

    return-object p0

    :cond_5
    instance-of v4, v2, Lox5;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lox5;

    iget-object v5, v4, Lox5;->e:Lyj0;

    iget-object v6, v4, Lox5;->f:Lyj0;

    invoke-virtual {v6}, Lyj0;->size()I

    move-result v7

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v8

    add-int/2addr v8, v7

    if-ge v8, v3, :cond_8

    invoke-virtual {v6}, Lyj0;->size()I

    move-result v0

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    add-int v2, v0, v1

    new-array v3, v2, [B

    invoke-virtual {v6}, Lyj0;->size()I

    move-result v4

    invoke-static {p1, v0, v4}, Lyj0;->f(III)I

    invoke-static {p1, v0, v2}, Lyj0;->f(III)I

    if-lez v0, :cond_6

    invoke-virtual {v6, p1, v3, p1, v0}, Lyj0;->h(I[BII)V

    :cond_6
    invoke-virtual {p0}, Lyj0;->size()I

    move-result v4

    invoke-static {p1, v1, v4}, Lyj0;->f(III)I

    invoke-static {v0, v2, v2}, Lyj0;->f(III)I

    if-lez v1, :cond_7

    invoke-virtual {p0, p1, v3, v0, v1}, Lyj0;->h(I[BII)V

    :cond_7
    new-instance p0, Lvj0;

    invoke-direct {p0, v3}, Lvj0;-><init>([B)V

    new-instance p1, Lox5;

    invoke-direct {p1, v5, p0}, Lox5;-><init>(Lyj0;Lyj0;)V

    return-object p1

    :cond_8
    invoke-virtual {v5}, Lyj0;->i()I

    move-result p1

    invoke-virtual {v6}, Lyj0;->i()I

    move-result v3

    if-le p1, v3, :cond_9

    iget p1, v4, Lox5;->l:I

    invoke-virtual {p0}, Lyj0;->i()I

    move-result v3

    if-le p1, v3, :cond_9

    new-instance p1, Lox5;

    invoke-direct {p1, v6, p0}, Lox5;-><init>(Lyj0;Lyj0;)V

    new-instance p0, Lox5;

    invoke-direct {p0, v5, p1}, Lox5;-><init>(Lyj0;Lyj0;)V

    return-object p0

    :cond_9
    invoke-virtual {v2}, Lyj0;->i()I

    move-result p1

    invoke-virtual {p0}, Lyj0;->i()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Lox5;->z(I)I

    move-result p1

    if-lt v1, p1, :cond_a

    new-instance p1, Lox5;

    invoke-direct {p1, v2, p0}, Lox5;-><init>(Lyj0;Lyj0;)V

    return-object p1

    :cond_a
    new-instance p1, Lbo2;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lbo2;-><init>(I)V

    invoke-virtual {p1, v2}, Lbo2;->f(Lyj0;)V

    invoke-virtual {p1, p0}, Lbo2;->f(Lyj0;)V

    iget-object p0, p1, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj0;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj0;

    new-instance v1, Lox5;

    invoke-direct {v1, v0, p1}, Lox5;-><init>(Lyj0;Lyj0;)V

    move-object p1, v1

    goto :goto_0

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v0

    invoke-virtual {p0}, Lyj0;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ByteString would be too long: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const-string p0, "length ("

    const-string v0, ") must be >= 1"

    invoke-static {p1, p0, v0}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p0, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {p0, p1, v1, v2}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static f(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static g([BII)Lvj0;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lyj0;->f(III)I

    new-instance v0, Lvj0;

    sget-object v1, Lyj0;->c:Lke6;

    invoke-virtual {v1, p0, p1, p2}, Lke6;->b([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lvj0;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/nio/ByteBuffer;
.end method

.method public abstract c(I)B
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract h(I[BII)V
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lyj0;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Lyj0;->q(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lyj0;->a:I

    :cond_1
    return v0
.end method

.method public abstract i()I
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lyj0;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract l(I)B
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o()Li01;
.end method

.method public abstract q(III)I
.end method

.method public abstract r(III)I
.end method

.method public abstract s(II)Lyj0;
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lis4;->v(Lyj0;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lyj0;->s(II)Lyj0;

    move-result-object p0

    invoke-static {p0}, Lis4;->v(Lyj0;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v1, v4, v0, v2, v3}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()[B
    .locals 3

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lg23;->b:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2, v0}, Lyj0;->h(I[BII)V

    return-object v1
.end method

.method public abstract v(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    sget-object v0, Lg23;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lyj0;->v(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract y(Lp01;)V
.end method
