.class public abstract Lot2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v4, "meta"

    const-string v5, "link"

    const-string v0, "br"

    const-string v1, "hr"

    const-string v2, "img"

    const-string v3, "input"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->a:Ljava/util/Set;

    const-string v11, "code"

    const-string v12, "mark"

    const-string v1, "span"

    const-string v2, "a"

    const-string v3, "b"

    const-string v4, "strong"

    const-string v5, "i"

    const-string v6, "em"

    const-string v7, "u"

    const-string v8, "small"

    const-string v9, "label"

    const-string v10, "br"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->b:Ljava/util/Set;

    const-string v0, "button"

    const-string v1, "input"

    const-string v2, "img"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->c:Ljava/util/Set;

    const-string v20, "blockquote"

    const-string v21, "form"

    const-string v1, "h1"

    const-string v2, "h2"

    const-string v3, "h3"

    const-string v4, "h4"

    const-string v5, "h5"

    const-string v6, "h6"

    const-string v7, "p"

    const-string v8, "div"

    const-string v9, "section"

    const-string v10, "header"

    const-string v11, "footer"

    const-string v12, "main"

    const-string v13, "nav"

    const-string v14, "article"

    const-string v15, "aside"

    const-string v16, "ul"

    const-string v17, "ol"

    const-string v18, "li"

    const-string v19, "hr"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->d:Ljava/util/Set;

    const-string v6, "meta"

    const-string v7, "link"

    const-string v1, "html"

    const-string v2, "head"

    const-string v3, "body"

    const-string v4, "title"

    const-string v5, "style"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->e:Ljava/util/Set;

    const-string v19, "blockquote"

    const-string v20, "form"

    const-string v1, "h1"

    const-string v2, "h2"

    const-string v3, "h3"

    const-string v4, "h4"

    const-string v5, "h5"

    const-string v6, "h6"

    const-string v7, "p"

    const-string v8, "div"

    const-string v9, "section"

    const-string v10, "header"

    const-string v11, "footer"

    const-string v12, "main"

    const-string v13, "nav"

    const-string v14, "article"

    const-string v15, "aside"

    const-string v16, "ul"

    const-string v17, "ol"

    const-string v18, "hr"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->f:Ljava/util/Set;

    const-string v5, "h5"

    const-string v6, "h6"

    const-string v1, "h1"

    const-string v2, "h2"

    const-string v3, "h3"

    const-string v4, "h4"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->g:Ljava/util/Set;

    const-string v6, "small"

    const-string v7, "code"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "strong"

    const-string v4, "em"

    const-string v5, "u"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot2;->h:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lot2;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lot2;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lot2;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lot2;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Llu2;
    .locals 45

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lju2;

    invoke-direct {v1, v0}, Lju2;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lju2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v14, "</"

    const-string v15, "title"

    const-string v11, "script"

    const/16 v16, 0x0

    const-string v8, ">"

    const-string v9, "<"

    const-string v10, "style"

    if-ge v5, v7, :cond_26

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v13, 0x3c

    if-eq v7, v13, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v7, v5, 0x1

    const/16 v18, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v7, v4, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_1

    :cond_1
    const/16 v4, 0x20

    :goto_1
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v19

    const/16 v13, 0x21

    const/16 v12, 0x2f

    if-nez v19, :cond_2

    if-eq v4, v12, :cond_2

    if-eq v4, v13, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    if-gt v5, v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance v12, Lsu2;

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v6, v5}, Lsu2;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v6, v1, Lju2;->c:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    move v12, v7

    const/4 v7, 0x4

    move-object v13, v10

    const/4 v10, 0x1

    move-object/from16 v22, v8

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v23, v9

    const-string v9, "<!--"

    move-object/from16 v44, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v14

    move-object v14, v13

    move-object/from16 v13, v44

    invoke-static/range {v5 .. v10}, Lwp6;->q0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v4, v5, 0x4

    const-string v6, "-->"

    invoke-virtual {v1, v4, v6}, Lju2;->a(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "This comment is never closed with -->"

    invoke-virtual {v1, v5, v4}, Lju2;->f(ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move-object v7, v11

    :goto_3
    move-object/from16 v5, v23

    goto/16 :goto_19

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v6, v2, 0x3

    :goto_4
    move v5, v6

    move-object/from16 v2, v22

    goto/16 :goto_0

    :cond_5
    const/16 v6, 0x21

    if-ne v4, v6, :cond_7

    invoke-virtual {v1, v5, v13}, Lju2;->a(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_5
    add-int/lit8 v6, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_8

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2f

    if-ne v4, v6, :cond_8

    move/from16 v4, v18

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    add-int/lit8 v7, v5, 0x2

    goto :goto_7

    :cond_9
    move v7, v12

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_b

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_b

    :cond_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, v16

    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_c

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lha0;->G(C)Z

    move-result v12

    if-eqz v12, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v21, v4

    const-string v4, " is never closed with >"

    if-lt v8, v12, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lju2;->f(ILjava/lang/String;)V

    move-object v7, v11

    :goto_a
    move-object/from16 v4, v16

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-object/from16 v24, v7

    const/16 v7, 0x3e

    if-ne v12, v7, :cond_f

    add-int/lit8 v8, v8, 0x1

    if-eqz v21, :cond_e

    new-instance v4, Lqu2;

    invoke-direct {v4, v6, v5, v8}, Lqu2;-><init>(Ljava/lang/String;II)V

    move-object v7, v11

    goto/16 :goto_10

    :cond_e
    move-object v4, v11

    move v11, v8

    move-object v8, v10

    move v10, v5

    new-instance v5, Lru2;

    move-object/from16 v7, v24

    invoke-direct/range {v5 .. v11}, Lru2;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lg13;ZII)V

    move-object v7, v4

    move-object v4, v5

    goto/16 :goto_10

    :cond_f
    move-object v7, v11

    move-object v11, v6

    move-object/from16 v6, v24

    move/from16 v24, v8

    const/16 v8, 0x2f

    if-ne v12, v8, :cond_10

    add-int/lit8 v4, v24, 0x1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v11

    move-object v11, v8

    move v8, v4

    move/from16 v9, v18

    move/from16 v4, v21

    goto :goto_9

    :cond_10
    const/16 v8, 0x3c

    if-ne v12, v8, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lju2;->f(ILjava/lang/String;)V

    goto :goto_a

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v12, v24

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v12, v8, :cond_12

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lha0;->G(C)Z

    move-result v8

    if-nez v8, :cond_12

    const-string v8, "=>/"

    move/from16 v24, v5

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v8, v5}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v24

    goto :goto_b

    :cond_12
    move/from16 v24, v5

    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_14

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lha0;->G(C)Z

    move-result v5

    if-eqz v5, :cond_14

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_24

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x3d

    if-ne v5, v8, :cond_24

    :goto_d
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_15

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lha0;->G(C)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_16

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x22

    if-eq v5, v8, :cond_17

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x27

    if-ne v5, v8, :cond_16

    goto :goto_e

    :cond_16
    move/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v5, v23

    goto/16 :goto_15

    :cond_17
    :goto_e
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v8, v12, 0x1

    move/from16 v26, v9

    move-object/from16 v27, v10

    move v9, v8

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_18

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v5, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v9, v5, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The quote after "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "= is never closed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v12, v4}, Lju2;->f(ILjava/lang/String;)V

    goto/16 :goto_a

    :goto_10
    if-nez v4, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, v4, Lru2;

    if-eqz v2, :cond_1e

    check-cast v4, Lru2;

    iget-object v2, v4, Lru2;->a:Ljava/lang/String;

    iget v4, v4, Lru2;->f:I

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    move-object/from16 v5, v23

    goto :goto_11

    :cond_1b
    move v6, v4

    goto/16 :goto_4

    :goto_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lju2;->a(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_12
    if-le v2, v4, :cond_1d

    new-instance v5, Lsu2;

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4, v2}, Lsu2;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_13
    move v6, v2

    goto/16 :goto_4

    :cond_1e
    instance-of v2, v4, Lqu2;

    if-eqz v2, :cond_1f

    check-cast v4, Lqu2;

    iget v2, v4, Lqu2;->c:I

    goto :goto_13

    :cond_1f
    instance-of v2, v4, Lsu2;

    if-eqz v2, :cond_20

    check-cast v4, Lsu2;

    iget v2, v4, Lsu2;->c:I

    goto :goto_13

    :cond_20
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_21
    move-object/from16 v5, v23

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_22

    invoke-static {v8, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v8

    goto :goto_14

    :cond_22
    move-object/from16 v8, v27

    :goto_14
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v27, v8

    move v8, v9

    goto :goto_18

    :goto_15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v12, v9, :cond_23

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lha0;->G(C)Z

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x3e

    if-eq v9, v10, :cond_23

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_23
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_17
    move v8, v12

    goto :goto_18

    :cond_24
    move/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v5, v23

    const-string v10, ""

    goto :goto_17

    :goto_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_25

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_25

    invoke-static {v10}, Lnu2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object v4, v7

    move-object v7, v6

    move-object v6, v11

    move-object v11, v4

    move-object/from16 v23, v5

    move/from16 v4, v21

    move/from16 v5, v24

    move/from16 v9, v26

    move-object/from16 v10, v27

    goto/16 :goto_9

    :cond_26
    move-object/from16 v22, v2

    move-object v13, v8

    move-object v2, v9

    move-object v7, v11

    move-object v5, v14

    const/16 v18, 0x1

    move-object v14, v10

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v6, :cond_27

    goto :goto_1a

    :cond_27
    new-instance v8, Lsu2;

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v6, v4}, Lsu2;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    new-instance v4, Liu2;

    new-instance v23, Lnt2;

    new-instance v6, Lg13;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1, v8}, Lju2;->b(I)I

    move-result v8

    move/from16 v9, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-direct {v6, v9, v8, v9}, Le13;-><init>(III)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v29

    const/16 v30, 0x0

    const/16 v31, 0xc3c

    const/16 v24, 0x0

    const-string v25, "body"

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v31}, Lnt2;-><init>(ILjava/lang/String;Ljava/lang/String;Lg13;IIII)V

    move-object/from16 v6, v23

    invoke-direct {v4, v6, v9}, Liu2;-><init>(Lnt2;Z)V

    filled-new-array {v4}, [Liu2;

    move-result-object v4

    invoke-static {v4}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget-object v9, Lgy1;->a:Lgy1;

    move-object/from16 v0, v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v8, :cond_67

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ltu2;

    move/from16 v19, v8

    instance-of v8, v3, Lsu2;

    move/from16 v21, v8

    const-string v8, "html"

    move/from16 v23, v12

    const-string v12, "head"

    if-eqz v21, :cond_35

    check-cast v3, Lsu2;

    move/from16 v21, v10

    iget-object v10, v3, Lsu2;->a:Ljava/lang/String;

    move/from16 v33, v11

    iget v11, v3, Lsu2;->b:I

    iget v3, v3, Lsu2;->c:I

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    move/from16 v30, v3

    move-object/from16 v3, v24

    check-cast v3, Liu2;

    iget-object v3, v3, Liu2;->a:Lnt2;

    iget-object v3, v3, Lnt2;->b:Ljava/lang/String;

    invoke-static {v3, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    move-object/from16 v34, v0

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_24

    :cond_28
    move-object/from16 v34, v0

    move-object/from16 v0, v22

    invoke-static {v3, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_30

    invoke-static {v10}, Lnu2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnu2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1c
    if-gt v10, v8, :cond_2f

    if-nez v11, :cond_29

    move v12, v10

    goto :goto_1d

    :cond_29
    move v12, v8

    :goto_1d
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-object/from16 v22, v0

    const/16 v0, 0x20

    if-eq v12, v0, :cond_2b

    const/16 v0, 0x9

    if-ne v12, v0, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2b
    :goto_1e
    const/4 v0, 0x1

    :goto_1f
    if-nez v11, :cond_2d

    if-nez v0, :cond_2c

    move-object/from16 v0, v22

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    :goto_20
    move-object/from16 v0, v22

    goto :goto_1c

    :cond_2d
    if-nez v0, :cond_2e

    goto :goto_21

    :cond_2e
    add-int/lit8 v8, v8, -0x1

    goto :goto_20

    :cond_2f
    move-object/from16 v22, v0

    :goto_21
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_24

    :cond_30
    move-object/from16 v22, v0

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v3, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v3, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_24

    :cond_31
    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-boolean v0, v0, Liu2;->b:Z

    if-eqz v0, :cond_34

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_33

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lha0;->G(C)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static {v6, v4, v1, v11}, Lju2;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lju2;I)V

    goto :goto_23

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_33
    :goto_23
    new-instance v24, Lnt2;

    iget v0, v1, Lju2;->b:I

    invoke-static {v10}, Lnu2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v3, Lg13;

    invoke-virtual {v1, v11}, Lju2;->b(I)I

    move-result v8

    add-int/lit8 v10, v30, -0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v1, v10}, Lju2;->b(I)I

    move-result v10

    const/4 v12, 0x1

    invoke-direct {v3, v8, v10, v12}, Le13;-><init>(III)V

    const/16 v32, 0xc38

    const-string v26, ""

    move/from16 v31, v11

    move/from16 v25, v0

    move-object/from16 v28, v3

    move/from16 v29, v11

    invoke-direct/range {v24 .. v32}, Lnt2;-><init>(ILjava/lang/String;Ljava/lang/String;Lg13;IIII)V

    move-object/from16 v0, v24

    iget v3, v1, Lju2;->b:I

    add-int/2addr v3, v12

    iput v3, v1, Lju2;->b:I

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu2;

    iget-object v3, v3, Liu2;->a:Lnt2;

    iget-object v3, v3, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_24
    move-object/from16 v27, v9

    move-object/from16 v29, v15

    move-object v9, v7

    goto/16 :goto_3a

    :cond_35
    move-object/from16 v34, v0

    move/from16 v21, v10

    move/from16 v33, v11

    instance-of v0, v3, Lru2;

    sget-object v10, Lot2;->a:Ljava/util/Set;

    const-string v11, "body"

    const/16 v26, -0x1

    if-eqz v0, :cond_54

    check-cast v3, Lru2;

    iget-object v0, v3, Lru2;->c:Lg13;

    move-object/from16 v27, v9

    iget-object v9, v3, Lru2;->a:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v3, Lru2;->b:Ljava/util/LinkedHashMap;

    move-object/from16 v29, v15

    iget v15, v3, Lru2;->e:I

    iget v3, v3, Lru2;->f:I

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    move v10, v3

    move-object v9, v5

    move v11, v15

    move/from16 v8, v19

    move-object/from16 v3, v20

    move/from16 v12, v23

    move-object/from16 v5, v28

    move-object/from16 v15, v29

    goto/16 :goto_1b

    :cond_36
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    move/from16 v41, v3

    const v3, 0x30cde0

    if-eq v11, v3, :cond_3a

    const v3, 0x3107ab

    if-eq v11, v3, :cond_39

    const v3, 0x331605

    if-eq v11, v3, :cond_37

    goto :goto_26

    :cond_37
    const-string v3, "meta"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_26

    :cond_38
    :goto_25
    move-object v9, v7

    goto/16 :goto_35

    :cond_39
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_26

    :cond_3a
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :goto_26
    const-string v3, "link"

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v0, "rel"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3b

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_3b
    move-object/from16 v0, v16

    :goto_27
    const-string v3, "stylesheet"

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "href"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3c

    const-string v0, "the linked style sheet"

    :cond_3c
    const-string v3, " (another file)"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lju2;->g(Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "<script> (code is never run)"

    invoke-virtual {v1, v3}, Lju2;->g(Ljava/lang/String;)V

    :cond_3e
    invoke-static {v9}, Lot2;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_28

    :cond_3f
    const/4 v3, 0x0

    :goto_28
    sget-object v8, Lot2;->e:Ljava/util/Set;

    if-nez v3, :cond_41

    invoke-static {v9}, Lot2;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    goto :goto_29

    :cond_40
    const/4 v11, 0x0

    goto :goto_2a

    :cond_41
    :goto_29
    const/4 v11, 0x1

    :goto_2a
    if-eqz v3, :cond_42

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lju2;->g(Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-le v3, v12, :cond_47

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu2;

    iget-object v3, v3, Liu2;->a:Lnt2;

    iget-object v3, v3, Lnt2;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :goto_2b
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v24

    move/from16 v25, v11

    const-string v11, "p"

    if-eqz v24, :cond_45

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v30, v12

    move-object/from16 v12, v24

    check-cast v12, Liu2;

    move-object/from16 v31, v7

    iget-object v7, v12, Liu2;->a:Lnt2;

    iget-object v7, v7, Lnt2;->b:Ljava/lang/String;

    invoke-static {v7, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    iget-object v7, v12, Liu2;->a:Lnt2;

    iget-object v7, v7, Lnt2;->b:Ljava/lang/String;

    const-string v12, "button"

    invoke-static {v7, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_2c

    :cond_43
    move/from16 v11, v25

    move-object/from16 v12, v30

    move-object/from16 v7, v31

    goto :goto_2b

    :cond_44
    :goto_2c
    invoke-interface/range {v30 .. v30}, Ljava/util/ListIterator;->nextIndex()I

    move-result v26

    :goto_2d
    move/from16 v7, v26

    goto :goto_2e

    :cond_45
    move-object/from16 v31, v7

    goto :goto_2d

    :goto_2e
    sget-object v12, Lot2;->f:Ljava/util/Set;

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_46

    if-lez v7, :cond_46

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liu2;

    iget-object v12, v12, Liu2;->a:Lnt2;

    iget-object v12, v12, Lnt2;->b:Ljava/lang/String;

    invoke-static {v12, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    :goto_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v7, :cond_48

    invoke-static {v4, v1, v15}, Lju2;->d(Ljava/util/ArrayList;Lju2;I)V

    goto :goto_2f

    :cond_46
    sget-object v7, Lot2;->g:Ljava/util/Set;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    const-string v7, "> is not closed before <"

    const-string v11, "> starts: add </"

    invoke-static {v2, v3, v7, v9, v11}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v7, v3, v13}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liu2;

    iget-object v7, v7, Liu2;->a:Lnt2;

    iget v7, v7, Lnt2;->h:I

    invoke-virtual {v1, v7, v3}, Lju2;->f(ILjava/lang/String;)V

    invoke-static {v4, v1, v15}, Lju2;->d(Ljava/util/ArrayList;Lju2;I)V

    goto :goto_30

    :cond_47
    move-object/from16 v31, v7

    move/from16 v25, v11

    :cond_48
    :goto_30
    sget-object v3, Lot2;->d:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-static {v6, v4, v1, v15}, Lju2;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lju2;I)V

    :cond_49
    new-instance v35, Lnt2;

    iget v3, v1, Lju2;->b:I

    new-instance v7, Lg13;

    invoke-virtual {v1, v15}, Lju2;->b(I)I

    move-result v8

    add-int/lit8 v11, v41, -0x1

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v1, v11}, Lju2;->b(I)I

    move-result v11

    const/4 v12, 0x1

    invoke-direct {v7, v8, v11, v12}, Le13;-><init>(III)V

    const/16 v43, 0xc3c

    const/16 v38, 0x0

    move/from16 v42, v41

    move/from16 v36, v3

    move-object/from16 v39, v7

    move-object/from16 v37, v9

    move/from16 v40, v15

    invoke-direct/range {v35 .. v43}, Lnt2;-><init>(ILjava/lang/String;Ljava/lang/String;Lg13;IIII)V

    move-object/from16 v7, v35

    move-object/from16 v3, v37

    iget v8, v1, Lju2;->b:I

    add-int/2addr v8, v12

    iput v8, v1, Lju2;->b:I

    iput-object v5, v7, Lnt2;->d:Ljava/util/Map;

    iput-object v0, v7, Lnt2;->k:Lg13;

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-boolean v0, v0, Liu2;->b:Z

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    if-eqz v25, :cond_4a

    if-eqz v0, :cond_4a

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-object v0, v0, Liu2;->a:Lnt2;

    iget-object v0, v0, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move-object/from16 v5, v29

    move-object/from16 v9, v31

    goto :goto_34

    :cond_4b
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    move-object/from16 v5, v29

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v31

    if-nez v8, :cond_4e

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    goto :goto_31

    :cond_4c
    const/4 v8, 0x0

    goto :goto_32

    :cond_4d
    move-object/from16 v5, v29

    move-object/from16 v9, v31

    :cond_4e
    :goto_31
    const/4 v8, 0x1

    :goto_32
    new-instance v10, Liu2;

    if-nez v25, :cond_4f

    if-eqz v8, :cond_50

    :cond_4f
    if-eqz v0, :cond_50

    const/4 v0, 0x1

    goto :goto_33

    :cond_50
    const/4 v0, 0x0

    :goto_33
    invoke-direct {v10, v7, v0}, Liu2;-><init>(Lnt2;Z)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_51

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    const/4 v8, 0x0

    iput-boolean v8, v0, Liu2;->b:Z

    :cond_51
    sget-object v0, Lot2;->h:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v7}, Lnt2;->a()Lnt2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_34
    move-object/from16 v29, v5

    :cond_53
    :goto_35
    move-object/from16 v5, v28

    goto/16 :goto_3a

    :cond_54
    move-object/from16 v28, v5

    move-object/from16 v27, v9

    move-object v5, v15

    move-object v9, v7

    instance-of v0, v3, Lqu2;

    if-eqz v0, :cond_66

    check-cast v3, Lqu2;

    iget-object v0, v3, Lqu2;->a:Ljava/lang/String;

    iget v7, v3, Lqu2;->b:I

    iget v3, v3, Lqu2;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v29, v5

    const v5, 0x2e39a2

    if-eq v15, v5, :cond_57

    const v5, 0x30cde0

    if-eq v15, v5, :cond_56

    const v5, 0x3107ab

    if-eq v15, v5, :cond_55

    goto :goto_36

    :cond_55
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_36

    :cond_56
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_36

    :cond_57
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    :goto_36
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    const-string v3, "> has no closing tag: take </"

    const-string v5, "> off"

    invoke-static {v2, v0, v3, v0, v5}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lju2;->f(ILjava/lang/String;)V

    goto :goto_35

    :cond_58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v8, "> is open here"

    const-string v10, "> closes nothing: no <"

    const/4 v12, 0x1

    if-gt v5, v12, :cond_5c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnt2;

    iget-object v5, v5, Lnt2;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v26

    :cond_5a
    move/from16 v3, v26

    if-ltz v3, :cond_5b

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5b
    move-object/from16 v5, v28

    invoke-static {v5, v0, v10, v0, v8}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lju2;->f(ILjava/lang/String;)V

    goto/16 :goto_3a

    :cond_5c
    move-object/from16 v5, v28

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liu2;

    iget-object v11, v11, Liu2;->a:Lnt2;

    iget-object v12, v11, Lnt2;->b:Ljava/lang/String;

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x7

    if-eqz v12, :cond_5d

    iget v0, v11, Lnt2;->a:I

    new-instance v7, Lj3;

    invoke-direct {v7, v0, v15}, Lj3;-><init>(II)V

    invoke-static {v6, v7}, La11;->N0(Ljava/util/List;Lue2;)V

    invoke-static {v4, v1, v3}, Lju2;->d(Ljava/util/ArrayList;Lju2;I)V

    goto/16 :goto_3a

    :cond_5d
    const/4 v12, 0x1

    invoke-static {v4, v12}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5e

    goto/16 :goto_39

    :cond_5e
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v15, v24

    check-cast v15, Liu2;

    iget-object v15, v15, Liu2;->a:Lnt2;

    iget-object v15, v15, Lnt2;->b:Ljava/lang/String;

    invoke-static {v15, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_60

    iget-object v8, v11, Lnt2;->b:Ljava/lang/String;

    iget-object v10, v11, Lnt2;->g:Lg13;

    iget v10, v10, Le13;->a:I

    const-string v11, "> on line "

    const-string v12, " is not closed before </"

    invoke-static {v10, v2, v8, v11, v12}, Lcf0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lju2;->f(ILjava/lang/String;)V

    :goto_38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x1

    if-le v8, v12, :cond_5f

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liu2;

    iget-object v8, v8, Liu2;->a:Lnt2;

    iget-object v8, v8, Lnt2;->b:Ljava/lang/String;

    invoke-static {v8, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f

    invoke-static {v4, v1, v7}, Lju2;->d(Ljava/util/ArrayList;Lju2;I)V

    goto :goto_38

    :cond_5f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_65

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-object v0, v0, Liu2;->a:Lnt2;

    iget v0, v0, Lnt2;->a:I

    new-instance v7, Lj3;

    const/4 v15, 0x7

    invoke-direct {v7, v0, v15}, Lj3;-><init>(II)V

    invoke-static {v6, v7}, La11;->N0(Ljava/util/List;Lue2;)V

    invoke-static {v4, v1, v3}, Lju2;->d(Ljava/util/ArrayList;Lju2;I)V

    goto :goto_3a

    :cond_60
    const/4 v15, 0x7

    goto :goto_37

    :cond_61
    :goto_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_62
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnt2;

    iget-object v11, v11, Lnt2;->b:Ljava/lang/String;

    invoke-static {v11, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_62

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v26

    :cond_63
    move/from16 v3, v26

    if-ltz v3, :cond_64

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_64
    invoke-static {v5, v0, v10, v0, v8}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lju2;->f(ILjava/lang/String;)V

    :cond_65
    :goto_3a
    move-object v7, v9

    move/from16 v8, v19

    move-object/from16 v3, v20

    move/from16 v10, v21

    move/from16 v12, v23

    move-object/from16 v9, v27

    move-object/from16 v15, v29

    move/from16 v11, v33

    move-object/from16 v0, v34

    goto/16 :goto_1b

    :cond_66
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_67
    move-object/from16 v34, v0

    move-object/from16 v27, v9

    move/from16 v21, v10

    move/from16 v33, v11

    :goto_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_68

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-object v0, v0, Liu2;->a:Lnt2;

    iget-object v3, v0, Lnt2;->b:Ljava/lang/String;

    const-string v5, "> is never closed: add </"

    invoke-static {v2, v3, v5, v3, v13}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v0, Lnt2;->h:I

    invoke-virtual {v1, v0, v3}, Lju2;->f(ILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v1, v0}, Lju2;->d(Ljava/util/ArrayList;Lju2;I)V

    goto :goto_3b

    :cond_68
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-object v0, v0, Liu2;->a:Lnt2;

    move-object/from16 v5, v27

    iput-object v5, v0, Lnt2;->d:Ljava/util/Map;

    move-object/from16 v2, v34

    iput-object v2, v0, Lnt2;->k:Lg13;

    if-lez v21, :cond_69

    move/from16 v15, v33

    iput v15, v0, Lnt2;->h:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, v0, Lnt2;->i:I

    move/from16 v3, v21

    iput v3, v0, Lnt2;->j:I

    new-instance v2, Lg13;

    invoke-virtual {v1, v15}, Lju2;->b(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Lju2;->b(I)I

    move-result v4

    invoke-virtual {v1, v15}, Lju2;->b(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v12, 0x1

    invoke-direct {v2, v3, v4, v12}, Le13;-><init>(III)V

    iput-object v2, v0, Lnt2;->g:Lg13;

    :cond_69
    sget-object v2, Lps2;->a:Ljava/util/Set;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3c
    const-string v5, "/*"

    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v8, v6}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v7, 0x4

    if-ltz v5, :cond_6b

    add-int/lit8 v6, v5, 0x2

    const-string v9, "*/"

    invoke-static {v2, v9, v6, v8, v7}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-gez v6, :cond_6a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_3d

    :cond_6a
    add-int/lit8 v6, v6, 0x2

    :goto_3d
    invoke-static {v5, v6, v2}, Lpp6;->T0(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3c

    :cond_6b
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_3e
    const/16 v9, 0x7b

    const/4 v10, 0x0

    invoke-static {v2, v9, v5, v10, v7}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v11

    if-ltz v11, :cond_89

    invoke-virtual {v2, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    move v13, v11

    const/4 v10, 0x1

    const/4 v12, 0x0

    :cond_6c
    :goto_3f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_72

    if-lez v10, :cond_72

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x28

    if-eq v14, v15, :cond_70

    const/16 v15, 0x29

    if-eq v14, v15, :cond_6f

    if-eq v14, v9, :cond_6e

    const/16 v15, 0x7d

    if-eq v14, v15, :cond_6d

    goto :goto_40

    :cond_6d
    if-nez v12, :cond_71

    add-int/lit8 v10, v10, -0x1

    goto :goto_40

    :cond_6e
    if-nez v12, :cond_71

    add-int/lit8 v10, v10, 0x1

    goto :goto_40

    :cond_6f
    if-lez v12, :cond_71

    add-int/lit8 v12, v12, -0x1

    goto :goto_40

    :cond_70
    add-int/lit8 v12, v12, 0x1

    :cond_71
    :goto_40
    if-lez v10, :cond_6c

    add-int/lit8 v13, v13, 0x1

    goto :goto_3f

    :cond_72
    invoke-virtual {v2, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v13, v10, :cond_73

    add-int/lit8 v13, v13, 0x1

    move v10, v13

    goto :goto_41

    :cond_73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    :goto_41
    const-string v11, "@"

    const/4 v12, 0x0

    invoke-static {v5, v11, v12}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_77

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v12

    :goto_42
    if-ge v11, v9, :cond_75

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lha0;->G(C)Z

    move-result v13

    if-eqz v13, :cond_74

    invoke-virtual {v5, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_43

    :cond_74
    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x0

    goto :goto_42

    :cond_75
    :goto_43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_76

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    move v5, v10

    goto/16 :goto_3e

    :cond_77
    invoke-static {v9}, Lps2;->c(Ljava/lang/String;)Lcv4;

    move-result-object v9

    const/4 v12, 0x1

    new-array v11, v12, [C

    const/16 v13, 0x2c

    const/16 v17, 0x0

    aput-char v13, v11, v17

    invoke-static {v5, v11, v6}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_78

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    const/4 v7, 0x0

    goto/16 :goto_4f

    :cond_78
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "\\s+"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lpp6;->W0(I)V

    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-nez v15, :cond_79

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_45

    :cond_79
    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :cond_7a
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-interface {v11, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_7a

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v11, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v15

    :goto_45
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7b
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_7b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_7c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x0

    :goto_47
    if-ge v14, v7, :cond_85

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;

    new-instance v12, Lms2;

    invoke-direct {v12}, Lms2;-><init>()V

    move-object/from16 v19, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v5

    new-instance v5, Lar5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v6

    const/16 v6, 0x74

    iput-char v6, v5, Lar5;->a:C

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v22, v7

    const/4 v7, 0x0

    :goto_48
    if-ge v7, v6, :cond_82

    move/from16 v23, v6

    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v24, v7

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_80

    const/16 v7, 0x23

    if-ne v6, v7, :cond_7d

    goto :goto_4b

    :cond_7d
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_7f

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_7f

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_7f

    const/16 v7, 0x5f

    if-eq v6, v7, :cond_7f

    const/16 v7, 0x2a

    if-ne v6, v7, :cond_7e

    goto :goto_4a

    :cond_7e
    :goto_49
    move-object/from16 v2, v16

    const/4 v7, 0x0

    goto :goto_4e

    :cond_7f
    :goto_4a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    goto :goto_4c

    :cond_80
    :goto_4b
    invoke-static {v2, v5, v12}, Lps2;->i(Ljava/lang/StringBuilder;Lar5;Lms2;)Z

    move-result v7

    if-nez v7, :cond_81

    goto :goto_49

    :cond_81
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    iput-char v6, v5, Lar5;->a:C

    :goto_4c
    add-int/lit8 v6, v24, 0x1

    move v7, v6

    move/from16 v6, v23

    goto :goto_48

    :cond_82
    const/4 v7, 0x0

    invoke-static {v2, v5, v12}, Lps2;->i(Ljava/lang/StringBuilder;Lar5;Lms2;)Z

    move-result v2

    if-eqz v2, :cond_84

    iget-object v2, v12, Lms2;->a:Ljava/lang/String;

    if-nez v2, :cond_83

    iget-object v2, v12, Lms2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    iget-object v2, v12, Lms2;->c:Ljava/lang/String;

    if-nez v2, :cond_83

    goto :goto_4d

    :cond_83
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move/from16 v7, v22

    const/4 v12, 0x1

    goto/16 :goto_47

    :cond_84
    :goto_4d
    move-object/from16 v2, v16

    goto :goto_4e

    :cond_85
    move-object/from16 v19, v2

    move-object/from16 v20, v5

    const/4 v7, 0x0

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_86

    goto :goto_4d

    :cond_86
    new-instance v2, Los2;

    invoke-direct {v2, v13}, Los2;-><init>(Ljava/util/ArrayList;)V

    :goto_4e
    if-eqz v2, :cond_88

    new-instance v5, Lns2;

    iget-object v6, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Lmu2;

    iget-object v11, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-direct {v5, v2, v6, v11, v8}, Lns2;-><init>(Los2;Lmu2;Ljava/util/List;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    :cond_87
    :goto_4f
    move-object/from16 v2, v19

    move-object/from16 v5, v20

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v12, 0x1

    goto/16 :goto_44

    :cond_88
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_87

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_89
    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v7

    :goto_50
    if-ge v8, v2, :cond_8a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lju2;->g(Ljava/lang/String;)V

    goto :goto_50

    :cond_8a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-static {v0, v4, v3, v2}, Lju2;->h(Lnt2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_51
    if-ge v4, v3, :cond_8b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lju2;->g(Ljava/lang/String;)V

    goto :goto_51

    :cond_8b
    new-instance v2, Llu2;

    iget-object v1, v1, Lju2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Llu2;-><init>(Lnt2;Ljava/util/List;)V

    return-object v2
.end method
