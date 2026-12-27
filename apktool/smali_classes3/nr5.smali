.class public final Lnr5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:[Lnr5;


# instance fields
.field public a:I

.field public b:I

.field public c:[Lnr5;

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lnr5;

    sput-object v0, Lnr5;->j:[Lnr5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnr5;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 7

    iget v0, p0, Lnr5;->a:I

    invoke-static {v0}, Lhd1;->B(I)I

    move-result v0

    const-string v1, "(?:"

    const/16 v2, 0x5e

    const/4 v3, 0x2

    const/16 v4, 0x29

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lnr5;->a:I

    packed-switch p0, :pswitch_data_1

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "VERTICAL_BAR"

    goto :goto_0

    :pswitch_1
    const-string p0, "LEFT_PAREN"

    goto :goto_0

    :pswitch_2
    const-string p0, "ALTERNATE"

    goto :goto_0

    :pswitch_3
    const-string p0, "CONCAT"

    goto :goto_0

    :pswitch_4
    const-string p0, "REPEAT"

    goto :goto_0

    :pswitch_5
    const-string p0, "QUEST"

    goto :goto_0

    :pswitch_6
    const-string p0, "PLUS"

    goto :goto_0

    :pswitch_7
    const-string p0, "STAR"

    goto :goto_0

    :pswitch_8
    const-string p0, "CAPTURE"

    goto :goto_0

    :pswitch_9
    const-string p0, "NO_WORD_BOUNDARY"

    goto :goto_0

    :pswitch_a
    const-string p0, "WORD_BOUNDARY"

    goto :goto_0

    :pswitch_b
    const-string p0, "END_TEXT"

    goto :goto_0

    :pswitch_c
    const-string p0, "BEGIN_TEXT"

    goto :goto_0

    :pswitch_d
    const-string p0, "END_LINE"

    goto :goto_0

    :pswitch_e
    const-string p0, "BEGIN_LINE"

    goto :goto_0

    :pswitch_f
    const-string p0, "ANY_CHAR"

    goto :goto_0

    :pswitch_10
    const-string p0, "ANY_CHAR_NOT_NL"

    goto :goto_0

    :pswitch_11
    const-string p0, "CHAR_CLASS"

    goto :goto_0

    :pswitch_12
    const-string p0, "LITERAL"

    goto :goto_0

    :pswitch_13
    const-string p0, "EMPTY_MATCH"

    goto :goto_0

    :pswitch_14
    const-string p0, "NO_MATCH"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_15
    iget-object p0, p0, Lnr5;->c:[Lnr5;

    array-length v0, p0

    const-string v1, ""

    :goto_1
    if-ge v5, v0, :cond_14

    aget-object v2, p0, v5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    add-int/lit8 v5, v5, 0x1

    const-string v1, "|"

    goto :goto_1

    :pswitch_16
    iget-object p0, p0, Lnr5;->c:[Lnr5;

    array-length v0, p0

    :goto_2
    if-ge v5, v0, :cond_14

    aget-object v2, p0, v5

    iget v3, v2, Lnr5;->a:I

    const/16 v6, 0x13

    if-ne v3, v6, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    invoke-virtual {v2, p1}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, Lnr5;->c:[Lnr5;

    aget-object v0, v0, v5

    iget v2, v0, Lnr5;->a:I

    invoke-static {v2}, Lhd1;->B(I)I

    move-result v2

    const/16 v3, 0xc

    if-gt v2, v3, :cond_2

    iget v2, v0, Lnr5;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lnr5;->d:[I

    array-length v2, v2

    if-le v2, v6, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0, p1}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_2
    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    iget v0, p0, Lnr5;->a:I

    invoke-static {v0}, Lhd1;->B(I)I

    move-result v0

    const/16 v1, 0x3f

    packed-switch v0, :pswitch_data_2

    goto :goto_6

    :pswitch_18
    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lnr5;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lnr5;->e:I

    iget v2, p0, Lnr5;->f:I

    if-eq v0, v2, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lnr5;->f:I

    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_1a
    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_1b
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    iget p0, p0, Lnr5;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_14

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lnr5;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    :cond_4
    const-string v0, "(?P<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnr5;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_5
    :goto_7
    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v5

    iget v0, p0, Lnr5;->a:I

    if-eq v0, v3, :cond_6

    invoke-virtual {p0, p1}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1d
    const-string p0, "\\B"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1e
    const-string p0, "\\b"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1f
    iget p0, p0, Lnr5;->b:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_7

    const-string p0, "(?-m:$)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    const-string p0, "\\z"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_20
    const-string p0, "\\A"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_21
    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_23
    const-string p0, "(?s:.)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_24
    const-string p0, "(?-s:.)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_25
    iget-object v0, p0, Lnr5;->d:[I

    array-length v0, v0

    rem-int/2addr v0, v3

    if-eqz v0, :cond_8

    const-string p0, "[invalid char class]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnr5;->d:[I

    array-length v1, v0

    if-nez v1, :cond_9

    const-string p0, "^\\x00-\\x{10FFFF}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_9
    aget v1, v0, v5

    const/16 v3, 0x5c

    const/16 v4, 0x2d

    if-nez v1, :cond_d

    array-length v1, v0

    sub-int/2addr v1, v6

    aget v0, v0, v1

    const v1, 0x10ffff

    if-ne v0, v1, :cond_d

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v6

    :goto_9
    iget-object v1, p0, Lnr5;->d:[I

    array-length v2, v1

    sub-int/2addr v2, v6

    if-ge v0, v2, :cond_11

    aget v2, v1, v0

    add-int/2addr v2, v6

    add-int/lit8 v5, v0, 0x1

    aget v1, v1, v5

    sub-int/2addr v1, v6

    if-ne v2, v4, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-static {v2, p1}, Lwo0;->B(ILjava/lang/StringBuilder;)V

    if-eq v2, v1, :cond_c

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v1, v4, :cond_b

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    invoke-static {v1, p1}, Lwo0;->B(ILjava/lang/StringBuilder;)V

    :cond_c
    add-int/lit8 v0, v0, 0x2

    goto :goto_9

    :cond_d
    :goto_a
    iget-object v0, p0, Lnr5;->d:[I

    array-length v1, v0

    if-ge v5, v1, :cond_11

    aget v1, v0, v5

    add-int/lit8 v2, v5, 0x1

    aget v0, v0, v2

    if-ne v1, v4, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v1, p1}, Lwo0;->B(ILjava/lang/StringBuilder;)V

    if-eq v1, v0, :cond_10

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v0, v4, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    invoke-static {v0, p1}, Lwo0;->B(ILjava/lang/StringBuilder;)V

    :cond_10
    add-int/lit8 v5, v5, 0x2

    goto :goto_a

    :cond_11
    :goto_b
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_26
    iget v0, p0, Lnr5;->b:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    const-string v0, "(?i:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, p0, Lnr5;->d:[I

    array-length v1, v0

    :goto_c
    if-ge v5, v1, :cond_13

    aget v2, v0, v5

    invoke-static {v2, p1}, Lwo0;->B(ILjava/lang/StringBuilder;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_13
    iget p0, p0, Lnr5;->b:I

    and-int/2addr p0, v6

    if-eqz p0, :cond_14

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    return-void

    :pswitch_27
    const-string p0, "(?:)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_28
    const-string p0, "[^\\x00-\\x{10FFFF}]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lnr5;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnr5;->g:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lnr5;->c:[Lnr5;

    if-eqz p0, :cond_2

    array-length v1, p0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lnr5;->b()I

    move-result v3

    if-ge v0, v3, :cond_1

    move v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lnr5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p1, Lnr5;

    iget v0, p0, Lnr5;->a:I

    iget v2, p1, Lnr5;->a:I

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, Lhd1;->B(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    const/16 v2, 0x9

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lnr5;->c:[Lnr5;

    array-length v0, v0

    iget-object v2, p1, Lnr5;->c:[Lnr5;

    array-length v2, v2

    if-eq v0, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, p0, Lnr5;->c:[Lnr5;

    array-length v3, v2

    if-ge v0, v3, :cond_9

    aget-object v2, v2, v0

    iget-object v3, p1, Lnr5;->c:[Lnr5;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lnr5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lnr5;->b:I

    and-int/lit8 v0, v0, 0x20

    iget v2, p1, Lnr5;->b:I

    and-int/lit8 v2, v2, 0x20

    if-ne v0, v2, :cond_8

    iget v0, p0, Lnr5;->e:I

    iget v2, p1, Lnr5;->e:I

    if-ne v0, v2, :cond_8

    iget v0, p0, Lnr5;->f:I

    iget v2, p1, Lnr5;->f:I

    if-ne v0, v2, :cond_8

    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v1

    iget-object p1, p1, Lnr5;->c:[Lnr5;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lnr5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :pswitch_2
    iget v0, p0, Lnr5;->b:I

    and-int/lit8 v0, v0, 0x20

    iget v2, p1, Lnr5;->b:I

    and-int/lit8 v2, v2, 0x20

    if-ne v0, v2, :cond_8

    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v1

    iget-object p1, p1, Lnr5;->c:[Lnr5;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lnr5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :pswitch_3
    iget v0, p0, Lnr5;->g:I

    iget v2, p1, Lnr5;->g:I

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lnr5;->h:Ljava/lang/String;

    iget-object v2, p1, Lnr5;->h:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v1

    iget-object p1, p1, Lnr5;->c:[Lnr5;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lnr5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_6
    iget p0, p0, Lnr5;->b:I

    and-int/lit16 p0, p0, 0x100

    iget p1, p1, Lnr5;->b:I

    and-int/lit16 p1, p1, 0x100

    if-eq p0, p1, :cond_9

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lnr5;->d:[I

    iget-object p1, p1, Lnr5;->d:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_1
    return v1

    :cond_9
    :goto_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lnr5;->a:I

    invoke-static {v0}, Lhd1;->B(I)I

    move-result v0

    iget v1, p0, Lnr5;->a:I

    invoke-static {v1}, Lhd1;->B(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    iget-object p0, p0, Lnr5;->c:[Lnr5;

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    :goto_1
    add-int/2addr p0, v0

    return p0

    :pswitch_1
    iget v1, p0, Lnr5;->e:I

    mul-int/lit8 v1, v1, 0x1f

    iget v3, p0, Lnr5;->f:I

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v1

    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Lnr5;->hashCode()I

    move-result p0

    :goto_2
    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v3

    goto :goto_1

    :pswitch_2
    iget v1, p0, Lnr5;->b:I

    and-int/lit8 v1, v1, 0x20

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Lnr5;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    goto :goto_1

    :pswitch_3
    iget v1, p0, Lnr5;->g:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lnr5;->h:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_3
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v1

    iget-object p0, p0, Lnr5;->c:[Lnr5;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Lnr5;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_1
    iget p0, p0, Lnr5;->b:I

    and-int/lit16 p0, p0, 0x100

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lnr5;->d:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnr5;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
