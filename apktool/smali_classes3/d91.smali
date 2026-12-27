.class public final Ld91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v0, "l"

    const-string v1, "line"

    const-string v2, "*l"

    const-string v3, "*line"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld91;->a:Ljava/util/Set;

    const-string v18, "true"

    const-string v19, "false"

    const-string v1, "input"

    const-string v2, "print"

    const-string v3, "prompt"

    const-string v4, "console"

    const-string v5, "int"

    const-string v6, "float"

    const-string v7, "str"

    const-string v8, "len"

    const-string v9, "True"

    const-string v10, "False"

    const-string v11, "None"

    const-string v12, "let"

    const-string v13, "const"

    const-string v14, "var"

    const-string v15, "io"

    const-string v16, "local"

    const-string v17, "nil"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld91;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1

    invoke-static {p0}, Ld91;->d(Ljava/lang/String;)Lcv4;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld91;->c(Ljava/lang/String;)Lcv4;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    if-nez p1, :cond_5

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    iget-object p0, p0, Lcv4;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    const-string v3, "/*"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v3, "\\"

    invoke-static {v0, v3, v4}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v17, v5

    goto/16 :goto_24

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "\r\n"

    const-string v7, "\n"

    invoke-static {v0, v6, v7}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [C

    const/16 v8, 0xa

    aput-char v8, v7, v4

    const/4 v9, 0x6

    invoke-static {v0, v7, v9}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v9, 0x27

    const/16 v10, 0x22

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move v11, v4

    move-object v12, v5

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_5

    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v14

    if-ne v13, v14, :cond_2

    move-object v12, v5

    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    if-eq v13, v10, :cond_4

    if-eq v13, v9, :cond_4

    move-object/from16 v14, p2

    invoke-static {v7, v14, v11, v4}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v14, p2

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    goto :goto_3

    :cond_5
    move-object/from16 v14, p2

    invoke-static {v7}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    const/16 v9, 0x3b

    invoke-static {v7, v9}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static/range {p3 .. p3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "\\b"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\s*\\("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    move v12, v4

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v4

    move v13, v12

    :cond_a
    :goto_5
    if-ge v13, v11, :cond_c

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Lw70;->A0()V

    throw v5

    :cond_c
    :goto_6
    if-eq v12, v6, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p3 .. p3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "^"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "([A-Za-z_][A-Za-z0-9_]*)\\s*=\\s*"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v4

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v5}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lc44;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, La44;

    invoke-virtual {v7, v6}, La44;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_e

    move v11, v6

    goto :goto_8

    :cond_e
    move v11, v4

    :goto_8
    if-nez v11, :cond_42

    sget-object v11, Ld91;->b:Ljava/util/Set;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto/16 :goto_24

    :cond_f
    invoke-virtual {v9}, Lc44;->b()Lg13;

    move-result-object v9

    iget v9, v9, Le13;->b:I

    add-int/2addr v9, v6

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ld91;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_24

    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_11
    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v5}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object v9

    if-nez v9, :cond_12

    move v14, v15

    move-object/from16 v5, v17

    const/16 v9, 0x27

    goto :goto_7

    :cond_12
    invoke-virtual {v9}, Lc44;->b()Lg13;

    move-result-object v7

    iget v7, v7, Le13;->b:I

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ld91;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_24

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v17

    goto :goto_9

    :cond_14
    move-object/from16 v17, v5

    move-object/from16 v2, v17

    move-object v7, v2

    :goto_9
    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v3, v2}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v5}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object v11

    if-nez v11, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Lc44;->b()Lg13;

    move-result-object v9

    iget v9, v9, Le13;->b:I

    add-int/2addr v9, v6

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld91;->d(Ljava/lang/String;)Lcv4;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    :goto_c
    move-object/from16 v8, p6

    move-object/from16 v24, v0

    move-object/from16 p2, v2

    move v2, v4

    :goto_d
    move-object/from16 v5, v17

    goto/16 :goto_23

    :cond_17
    iget-object v9, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    goto :goto_c

    :cond_18
    const-string v5, ","

    invoke-static {v9, v5}, Ld91;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v6, :cond_19

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_19

    const-string v5, ""

    move-object/from16 v8, p6

    move-object/from16 v24, v0

    move-object/from16 p2, v2

    move v2, v4

    goto/16 :goto_23

    :cond_19
    if-nez p8, :cond_1a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v6, :cond_1a

    :goto_e
    move-object/from16 v8, p6

    move-object/from16 v24, v0

    move-object/from16 p2, v2

    move v2, v4

    goto/16 :goto_22

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v4

    :goto_f
    if-ge v13, v11, :cond_3f

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v15, 0x3d

    invoke-static {v14, v15}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-eqz v15, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-static {v14}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_1d

    invoke-static {v14, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    move-object/from16 v8, p6

    move-object/from16 v24, v0

    move-object v0, v1

    move-object/from16 p2, v2

    move v2, v4

    goto/16 :goto_21

    :cond_1d
    const/16 v15, 0x66

    invoke-static {v14, v15}, Lpp6;->a1(Ljava/lang/String;C)Z

    move-result v16

    const/16 v10, 0x7b

    const/16 v4, 0x46

    if-nez v16, :cond_1e

    invoke-static {v14, v4}, Lpp6;->a1(Ljava/lang/String;C)Z

    move-result v16

    if-eqz v16, :cond_1f

    :cond_1e
    move-object/from16 v8, p6

    move-object/from16 v24, v0

    goto/16 :goto_1b

    :cond_1f
    const/16 v4, 0x60

    invoke-static {v14, v4}, Lpp6;->a1(Ljava/lang/String;C)Z

    move-result v16

    if-eqz v16, :cond_2a

    invoke-static {v14, v4}, Lpp6;->a1(Ljava/lang/String;C)Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-static {v14, v4}, Lpp6;->C0(Ljava/lang/String;C)Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v15, 0x2

    if-ge v8, v15, :cond_21

    :cond_20
    :goto_10
    move-object/from16 v24, v0

    goto/16 :goto_15

    :cond_21
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v14, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_20

    const/16 v4, 0x5c

    invoke-static {v8, v4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_10

    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_28

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v6, 0x24

    if-ne v15, v6, :cond_26

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v6, v15, :cond_20

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v10, :cond_23

    goto :goto_10

    :cond_23
    add-int/lit8 v14, v14, 0x2

    move-object/from16 v24, v0

    const/4 v6, 0x4

    const/4 v10, 0x0

    const/16 v15, 0x7d

    invoke-static {v8, v15, v14, v10, v6}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v8, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_29

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_15

    :cond_25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v0, 0x1

    :goto_12
    move-object/from16 v0, v24

    const/4 v6, 0x1

    const/16 v10, 0x7b

    goto :goto_11

    :cond_26
    move-object/from16 v24, v0

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x7b

    if-ne v0, v6, :cond_27

    goto :goto_15

    :cond_27
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_28
    move-object/from16 v24, v0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p6

    :goto_13
    move-object/from16 p2, v2

    :goto_14
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_29
    :goto_15
    move-object/from16 v8, p6

    :goto_16
    move-object/from16 p2, v2

    move-object/from16 v0, v17

    goto :goto_14

    :cond_2a
    move-object/from16 v24, v0

    const/16 v0, 0x22

    invoke-static {v14, v0}, Lpp6;->a1(Ljava/lang/String;C)Z

    move-result v4

    const/16 v6, 0x27

    if-nez v4, :cond_2c

    invoke-static {v14, v6}, Lpp6;->a1(Ljava/lang/String;C)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_17

    :cond_2b
    move-object/from16 v8, p6

    goto :goto_18

    :cond_2c
    :goto_17
    invoke-static {v14}, Ld91;->c(Ljava/lang/String;)Lcv4;

    move-result-object v4

    if-nez v4, :cond_2d

    goto :goto_15

    :cond_2d
    iget-object v8, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    move-object/from16 p2, v2

    move-object v0, v8

    const/4 v2, 0x0

    move-object/from16 v8, p6

    goto/16 :goto_21

    :goto_18
    invoke-static {v14, v8}, Ld91;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x1

    if-gt v10, v14, :cond_2e

    goto :goto_1a

    :cond_2e
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_19
    if-ge v15, v14, :cond_32

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_2f

    invoke-static {v0, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2f

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    goto :goto_19

    :cond_2f
    invoke-static {v0}, Ld91;->c(Ljava/lang/String;)Lcv4;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_1a

    :cond_30
    iget-object v6, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    :goto_1a
    goto/16 :goto_16

    :cond_31
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    const/16 v6, 0x27

    goto :goto_19

    :cond_32
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :goto_1b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x3

    if-lt v0, v6, :cond_33

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x66

    if-eq v0, v6, :cond_34

    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_34

    :cond_33
    :goto_1c
    move-object/from16 p2, v2

    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_34
    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld91;->c(Ljava/lang/String;)Lcv4;

    move-result-object v4

    if-nez v4, :cond_35

    goto :goto_1c

    :cond_35
    iget-object v6, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    goto :goto_1c

    :cond_36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v10, v14, :cond_3c

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x7b

    if-ne v14, v15, :cond_3a

    add-int/lit8 v14, v10, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v14, v0, :cond_37

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v15, :cond_37

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x2

    :goto_1e
    const/4 v0, 0x1

    goto :goto_1d

    :cond_37
    move-object/from16 p2, v2

    const/4 v0, 0x4

    const/4 v2, 0x0

    const/16 v15, 0x7d

    invoke-static {v6, v15, v10, v2, v0}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v10

    if-gez v10, :cond_38

    goto :goto_20

    :cond_38
    invoke-virtual {v6, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_3d

    invoke-static {v14, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    goto :goto_20

    :cond_39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p2

    goto :goto_1e

    :cond_3a
    move-object/from16 p2, v2

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x7d

    if-ne v14, v15, :cond_3b

    goto :goto_20

    :cond_3b
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_3c
    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_3d
    :goto_20
    move-object/from16 v0, v17

    :goto_21
    if-nez v0, :cond_3e

    :goto_22
    goto/16 :goto_d

    :cond_3e
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    move-object/from16 v0, v24

    const/4 v6, 0x1

    const/16 v8, 0xa

    const/16 v10, 0x22

    move-object/from16 v2, p2

    goto/16 :goto_f

    :cond_3f
    move-object/from16 v8, p6

    move-object/from16 v24, v0

    move-object/from16 p2, v2

    move v2, v4

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    :goto_23
    if-nez v5, :cond_40

    goto :goto_24

    :cond_40
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    move-object/from16 v0, v24

    const/4 v6, 0x1

    const/16 v8, 0xa

    const/16 v10, 0x22

    move-object/from16 v2, p2

    goto/16 :goto_a

    :cond_41
    const/4 v0, 0x0

    const/16 v1, 0x3e

    const-string v2, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    invoke-static/range {p1 .. p6}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_42
    :goto_24
    return-object v17
.end method

.method public static c(Ljava/lang/String;)Lcv4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x27

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v4, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcv4;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v0

    move-object v4, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-ne v6, v7, :cond_0

    move-object v4, v1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v7, 0x22

    if-eq v6, v7, :cond_3

    const/16 v7, 0x27

    if-eq v6, v7, :cond_3

    const/16 v7, 0x28

    if-ne v6, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    const/16 v7, 0x29

    if-ne v6, v7, :cond_0

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_0

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    move v6, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_6

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eqz v5, :cond_1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-ne v7, v8, :cond_0

    move-object v5, v2

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v8, 0x22

    if-eq v7, v8, :cond_5

    const/16 v8, 0x27

    if-eq v7, v8, :cond_5

    const/16 v8, 0x28

    if-ne v7, v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    const/16 v8, 0x29

    if-ne v7, v8, :cond_3

    add-int/lit8 v6, v6, -0x1

    :cond_3
    if-nez v6, :cond_4

    invoke-static {p0, p1, v4, v3}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
