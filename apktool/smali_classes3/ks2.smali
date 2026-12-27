.class public abstract Lks2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    const-string v40, "body"

    const-string v41, "title"

    const-string v1, "h1"

    const-string v2, "h2"

    const-string v3, "h3"

    const-string v4, "h4"

    const-string v5, "h5"

    const-string v6, "h6"

    const-string v7, "p"

    const-string v8, "button"

    const-string v9, "a"

    const-string v10, "img"

    const-string v11, "div"

    const-string v12, "span"

    const-string v13, "ul"

    const-string v14, "ol"

    const-string v15, "li"

    const-string v16, "b"

    const-string v17, "strong"

    const-string v18, "i"

    const-string v19, "em"

    const-string v20, "u"

    const-string v21, "small"

    const-string v22, "mark"

    const-string v23, "code"

    const-string v24, "br"

    const-string v25, "hr"

    const-string v26, "input"

    const-string v27, "label"

    const-string v28, "form"

    const-string v29, "section"

    const-string v30, "header"

    const-string v31, "footer"

    const-string v32, "main"

    const-string v33, "nav"

    const-string v34, "article"

    const-string v35, "aside"

    const-string v36, "blockquote"

    const-string v37, "style"

    const-string v38, "html"

    const-string v39, "head"

    filled-new-array/range {v1 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lks2;->a:Ljava/util/List;

    const-string v0, "br"

    const-string v1, "hr"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    new-instance v0, Lcv4;

    const-string v1, "a"

    const-string v2, "href"

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "img"

    const-string v3, "src"

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, "input"

    const-string v4, "type"

    invoke-direct {v2, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lks2;->b:Ljava/util/Map;

    const-string v10, "placeholder"

    const-string v11, "title"

    const-string v1, "style"

    const-string v2, "class"

    const-string v3, "id"

    const-string v4, "href"

    const-string v5, "src"

    const-string v6, "alt"

    const-string v7, "width"

    const-string v8, "height"

    const-string v9, "type"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lks2;->c:Ljava/util/List;

    const-string v33, "opacity"

    const-string v34, "list-style"

    const-string v1, "color"

    const-string v2, "background"

    const-string v3, "background-color"

    const-string v4, "font-size"

    const-string v5, "font-weight"

    const-string v6, "font-style"

    const-string v7, "font-family"

    const-string v8, "text-align"

    const-string v9, "text-decoration"

    const-string v10, "padding"

    const-string v11, "padding-top"

    const-string v12, "padding-right"

    const-string v13, "padding-bottom"

    const-string v14, "padding-left"

    const-string v15, "margin"

    const-string v16, "margin-top"

    const-string v17, "margin-right"

    const-string v18, "margin-bottom"

    const-string v19, "margin-left"

    const-string v20, "border"

    const-string v21, "border-radius"

    const-string v22, "border-color"

    const-string v23, "border-width"

    const-string v24, "border-style"

    const-string v25, "width"

    const-string v26, "height"

    const-string v27, "max-width"

    const-string v28, "display"

    const-string v29, "flex-direction"

    const-string v30, "gap"

    const-string v31, "justify-content"

    const-string v32, "align-items"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lks2;->d:Ljava/util/List;

    const-string v43, "wheat"

    const-string v44, "whitesmoke"

    const-string v1, "tomato"

    const-string v2, "gold"

    const-string v3, "navy"

    const-string v4, "white"

    const-string v5, "black"

    const-string v6, "red"

    const-string v7, "green"

    const-string v8, "blue"

    const-string v9, "yellow"

    const-string v10, "orange"

    const-string v11, "purple"

    const-string v12, "pink"

    const-string v13, "gray"

    const-string v14, "silver"

    const-string v15, "brown"

    const-string v16, "teal"

    const-string v17, "coral"

    const-string v18, "salmon"

    const-string v19, "crimson"

    const-string v20, "indigo"

    const-string v21, "violet"

    const-string v22, "lime"

    const-string v23, "olive"

    const-string v24, "skyblue"

    const-string v25, "lightblue"

    const-string v26, "royalblue"

    const-string v27, "hotpink"

    const-string v28, "turquoise"

    const-string v29, "beige"

    const-string v30, "lavender"

    const-string v31, "darkblue"

    const-string v32, "darkgreen"

    const-string v33, "darkred"

    const-string v34, "seagreen"

    const-string v35, "khaki"

    const-string v36, "plum"

    const-string v37, "chocolate"

    const-string v38, "lightgreen"

    const-string v39, "lightyellow"

    const-string v40, "lightpink"

    const-string v41, "darkorange"

    const-string v42, "limegreen"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lks2;->e:Ljava/util/List;

    const-string v0, "bold"

    const-string v1, "normal"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v3, "font-weight"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "italic"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcv4;

    const-string v1, "font-style"

    invoke-direct {v3, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sans-serif"

    const-string v1, "monospace"

    const-string v4, "serif"

    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v1, "font-family"

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "left"

    const-string v1, "right"

    const-string v5, "center"

    filled-new-array {v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v6, "text-align"

    invoke-direct {v1, v6, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "underline"

    const-string v6, "none"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcv4;

    const-string v8, "text-decoration"

    invoke-direct {v7, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "solid"

    const-string v8, "dashed"

    const-string v9, "dotted"

    filled-new-array {v0, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v11, v7

    new-instance v7, Lcv4;

    const-string v14, "border"

    invoke-direct {v7, v14, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v8, v9, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lcv4;

    const-string v9, "border-style"

    invoke-direct {v8, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "inline-block"

    const-string v9, "flex"

    const-string v10, "block"

    const-string v12, "inline"

    filled-new-array {v10, v12, v0, v9, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lcv4;

    const-string v10, "display"

    invoke-direct {v9, v10, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "row"

    const-string v10, "column"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lcv4;

    const-string v12, "flex-direction"

    invoke-direct {v10, v12, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "space-between"

    const-string v12, "space-around"

    const-string v13, "flex-start"

    const-string v15, "flex-end"

    filled-new-array {v5, v0, v12, v13, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v12, v11

    new-instance v11, Lcv4;

    move-object/from16 v16, v1

    const-string v1, "justify-content"

    invoke-direct {v11, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "stretch"

    filled-new-array {v5, v13, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v12

    new-instance v12, Lcv4;

    const-string v5, "align-items"

    invoke-direct {v12, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "square"

    const-string v5, "decimal"

    const-string v13, "disc"

    const-string v15, "circle"

    filled-new-array {v6, v13, v15, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lcv4;

    const-string v5, "list-style"

    invoke-direct {v13, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v5, v16

    filled-new-array/range {v2 .. v13}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lks2;->f:Ljava/util/Map;

    const-string v0, "background-color"

    const-string v1, "border-color"

    const-string v2, "color"

    const-string v3, "background"

    filled-new-array {v2, v3, v0, v14, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lks2;->g:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljs2;
    .locals 3

    const/16 v0, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v0, 0x3a

    invoke-static {p0, v0, v1, v1, v2}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_1

    sget-object p0, Lhs2;->a:Lhs2;

    return-object p0

    :cond_1
    new-instance v2, Lis2;

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0}, Lis2;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(C)Z
    .locals 1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, p0, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
