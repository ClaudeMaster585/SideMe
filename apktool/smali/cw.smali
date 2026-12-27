.class public final Lcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk22;


# instance fields
.field public final synthetic a:I

.field public final b:Lkm7;

.field public final c:Ljr4;


# direct methods
.method public synthetic constructor <init>(Lkm7;Ljr4;I)V
    .locals 0

    iput p3, p0, Lcw;->a:I

    iput-object p1, p0, Lcw;->b:Lkm7;

    iput-object p2, p0, Lcw;->c:Ljr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqy1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcw;->a:I

    const/16 v2, 0x1c

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/16 v5, 0x2f

    const/16 v6, 0x3f

    const/16 v7, 0x23

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x2e

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcw;->b:Lkm7;

    iget-object v1, v1, Lkm7;->d:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v12

    :goto_0
    if-eqz v1, :cond_f

    iget-object v2, v0, Lcw;->b:Lkm7;

    invoke-static {v2}, Lku4;->A(Lkm7;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lwp6;->v0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcw;->c:Ljr4;

    iget-object v3, v3, Ljr4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4

    :goto_1
    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v2, v13, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_2
    move-object v6, v12

    goto :goto_3

    :cond_2
    invoke-static {v13, v7}, Lpp6;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lpp6;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v6}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v10, v5, v6}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lg74;->a:Lo24;

    invoke-virtual {v6, v5}, Lo24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_3
    const-string v5, "text/xml"

    invoke-static {v6, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lqt5;->d:Lqt5;

    const-class v1, Lqt5;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lqt5;->d:Lqt5;

    if-nez v4, :cond_5

    new-instance v4, Lqt5;

    invoke-direct {v4}, Lqt5;-><init>()V

    sput-object v4, Lqt5;->d:Lqt5;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_4
    sget-object v4, Lqt5;->d:Lqt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v4, v3, v2}, Lqt5;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_5
    move-object v13, v1

    goto :goto_8

    :cond_6
    const-string v0, "Invalid resource ID: "

    invoke-static {v2, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls46;->f(Ljava/lang/Object;)V

    goto/16 :goto_b

    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    :goto_7
    if-eq v5, v9, :cond_8

    if-eq v5, v11, :cond_8

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    goto :goto_7

    :cond_8
    if-ne v5, v9, :cond_c

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v5, Lst5;->a:Ljava/lang/Object;

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_5

    :goto_8
    sget-object v1, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v1, v13, Landroid/graphics/drawable/VectorDrawable;

    new-instance v12, Luv2;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcw;->c:Ljr4;

    invoke-static {v2}, Liw2;->a(Ljr4;)Landroid/graphics/Bitmap$Config;

    move-result-object v14

    iget-object v2, v0, Lcw;->c:Ljr4;

    iget-object v15, v2, Ljr4;->b:Ltb6;

    iget-object v4, v2, Ljr4;->c:Lj16;

    sget-object v5, Lhw2;->b:Ls12;

    invoke-static {v2, v5}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ltb6;

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v0, v0, Ljr4;->d:Lga5;

    sget-object v2, Lga5;->b:Lga5;

    if-ne v0, v2, :cond_9

    move/from16 v18, v11

    :goto_9
    move-object/from16 v16, v4

    goto :goto_a

    :cond_9
    move/from16 v18, v8

    goto :goto_9

    :goto_a
    invoke-static/range {v13 .. v18}, Lu90;->G(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ltb6;Lj16;Ltb6;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v13, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-static {v13}, Lw70;->r(Landroid/graphics/drawable/Drawable;)Lrv2;

    move-result-object v0

    sget-object v2, Ljj1;->c:Ljj1;

    invoke-direct {v12, v0, v1, v2}, Luv2;-><init>(Lrv2;ZLjj1;)V

    goto :goto_b

    :cond_b
    const-string v0, "Invalid resource ID: "

    invoke-static {v2, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls46;->f(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found."

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v12, Lxf6;

    invoke-static {v3}, Ln80;->g0(Ljava/io/InputStream;)Lcx;

    move-result-object v3

    new-instance v4, Lyo5;

    invoke-direct {v4, v3}, Lyo5;-><init>(Lwf6;)V

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v0, v0, Ljr4;->f:La32;

    new-instance v3, Lrt5;

    invoke-direct {v3, v1, v2}, Lrt5;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lyf6;

    invoke-direct {v1, v4, v0, v3}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    sget-object v0, Ljj1;->c:Ljj1;

    invoke-direct {v12, v1, v6, v0}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    goto :goto_b

    :cond_e
    iget-object v0, v0, Lcw;->b:Lkm7;

    const-string v1, "Invalid android.resource URI: "

    invoke-static {v0, v1}, Lt32;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    iget-object v0, v0, Lcw;->b:Lkm7;

    const-string v1, "Invalid android.resource URI: "

    invoke-static {v0, v1}, Lt32;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-object v12

    :pswitch_0
    const-string v1, ""

    iget-object v5, v0, Lcw;->b:Lkm7;

    iget-object v6, v5, Lkm7;->e:Ljava/lang/String;

    if-nez v6, :cond_10

    move-object v6, v1

    :cond_10
    const/16 v7, 0x21

    invoke-static {v6, v7, v8, v8, v4}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    if-eq v4, v3, :cond_13

    sget-object v3, Lhw4;->b:Ljava/lang/String;

    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v3

    add-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v4

    new-instance v5, Lxf6;

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v0, v0, Ljr4;->f:La32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqq7;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lqq7;-><init>(I)V

    invoke-static {v3, v0, v6}, Lju4;->S(Lhw4;La32;Lue2;)Ll08;

    move-result-object v0

    invoke-static {v4, v0, v12, v12, v2}, Lv70;->f(Lhw4;La32;Ljava/lang/String;Lzo5;I)Ls22;

    move-result-object v0

    invoke-virtual {v4}, Lhw4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v1}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg74;->a:Lo24;

    invoke-virtual {v2, v1}, Lo24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_12

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_12
    :goto_c
    sget-object v1, Ljj1;->c:Ljj1;

    invoke-direct {v5, v0, v12, v1}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    move-object v12, v5

    goto :goto_d

    :cond_13
    const-string v0, "Invalid jar:file URI: "

    invoke-static {v5, v0}, Ln64;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    return-object v12

    :pswitch_1
    sget-object v1, Lhw4;->b:Ljava/lang/String;

    iget-object v1, v0, Lcw;->b:Lkm7;

    invoke-static {v1}, Lku4;->y(Lkm7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lxg4;->m(Ljava/lang/String;)Lhw4;

    move-result-object v1

    new-instance v3, Lxf6;

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v0, v0, Ljr4;->f:La32;

    invoke-static {v1, v0, v12, v12, v2}, Lv70;->f(Lhw4;La32;Ljava/lang/String;Lzo5;I)Ls22;

    move-result-object v0

    invoke-virtual {v1}, Lhw4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v10, v1, v2}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg74;->a:Lo24;

    invoke-virtual {v2, v1}, Lo24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_15

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    :goto_e
    sget-object v1, Ljj1;->c:Ljj1;

    invoke-direct {v3, v0, v12, v1}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    move-object v12, v3

    goto :goto_f

    :cond_16
    const-string v0, "filePath == null"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_f
    return-object v12

    :pswitch_2
    const-string v1, "invalid data uri: "

    iget-object v2, v0, Lcw;->b:Lkm7;

    iget-object v5, v2, Lkm7;->a:Ljava/lang/String;

    iget-object v6, v2, Lkm7;->a:Ljava/lang/String;

    const-string v7, ";base64,"

    invoke-static {v5, v7, v8, v8, v4}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-eq v5, v3, :cond_38

    const/16 v7, 0x3a

    invoke-static {v6, v7, v8, v8, v4}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    if-eq v7, v3, :cond_37

    add-int/2addr v7, v11

    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lq50;->c:Lo50;

    const/16 v7, 0x8

    add-int/2addr v5, v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v2, Lq50;->b:Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v5, v9, v13}, Lz71;->G(III)V

    invoke-virtual {v6, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lir0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    array-length v9, v5

    invoke-static {v8, v6, v9}, Lz71;->G(III)V

    const/16 v9, 0x3d

    const/4 v13, -0x2

    if-nez v6, :cond_17

    move/from16 p1, v4

    move v4, v8

    goto :goto_12

    :cond_17
    if-eq v6, v11, :cond_36

    if-eqz v10, :cond_1a

    move v15, v6

    move v14, v8

    :goto_10
    move/from16 p1, v4

    if-ge v14, v6, :cond_1c

    aget-byte v4, v5, v14

    and-int/lit16 v4, v4, 0xff

    sget-object v16, Lr50;->a:[I

    aget v4, v16, v4

    if-gez v4, :cond_19

    if-ne v4, v13, :cond_18

    sub-int v4, v6, v14

    sub-int/2addr v15, v4

    goto :goto_11

    :cond_18
    add-int/lit8 v15, v15, -0x1

    :cond_19
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p1

    goto :goto_10

    :cond_1a
    move/from16 p1, v4

    add-int/lit8 v4, v6, -0x1

    aget-byte v4, v5, v4

    if-ne v4, v9, :cond_1b

    add-int/lit8 v15, v6, -0x1

    add-int/lit8 v4, v6, -0x2

    aget-byte v4, v5, v4

    if-ne v4, v9, :cond_1c

    add-int/lit8 v15, v6, -0x2

    goto :goto_11

    :cond_1b
    move v15, v6

    :cond_1c
    :goto_11
    int-to-long v14, v15

    const-wide/16 v16, 0x6

    mul-long v14, v14, v16

    const-wide/16 v16, 0x8

    div-long v14, v14, v16

    long-to-int v4, v14

    :goto_12
    new-array v14, v4, [B

    const-string v15, ") at index "

    move/from16 v16, v11

    const-string v11, "\'("

    iget-boolean v2, v2, Lq50;->a:Z

    if-eqz v2, :cond_1d

    sget-object v2, Lr50;->b:[I

    goto :goto_13

    :cond_1d
    sget-object v2, Lr50;->a:[I

    :goto_13
    const/4 v12, -0x8

    move/from16 v19, v7

    move v9, v8

    move/from16 v20, v9

    move v7, v12

    :goto_14
    if-ge v8, v6, :cond_2c

    if-ne v7, v12, :cond_1e

    add-int/lit8 v3, v8, 0x3

    if-ge v3, v6, :cond_1e

    add-int/lit8 v21, v8, 0x1

    aget-byte v12, v5, v8

    and-int/lit16 v12, v12, 0xff

    aget v12, v2, v12

    add-int/lit8 v22, v8, 0x2

    aget-byte v13, v5, v21

    and-int/lit16 v13, v13, 0xff

    aget v13, v2, v13

    move-object/from16 v21, v2

    aget-byte v2, v5, v22

    and-int/lit16 v2, v2, 0xff

    aget v2, v21, v2

    add-int/lit8 v22, v8, 0x4

    aget-byte v3, v5, v3

    and-int/lit16 v3, v3, 0xff

    aget v3, v21, v3

    shl-int/lit8 v12, v12, 0x12

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v12, v13

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v12

    or-int/2addr v2, v3

    if-ltz v2, :cond_1f

    add-int/lit8 v3, v9, 0x1

    shr-int/lit8 v8, v2, 0x10

    int-to-byte v8, v8

    aput-byte v8, v14, v9

    add-int/lit8 v8, v9, 0x2

    shr-int/lit8 v12, v2, 0x8

    int-to-byte v12, v12

    aput-byte v12, v14, v3

    add-int/lit8 v9, v9, 0x3

    int-to-byte v2, v2

    aput-byte v2, v14, v8

    move-object/from16 v2, v21

    move/from16 v8, v22

    :goto_15
    const/4 v3, -0x1

    const/4 v12, -0x8

    const/4 v13, -0x2

    goto :goto_14

    :cond_1e
    move-object/from16 v21, v2

    :cond_1f
    aget-byte v2, v5, v8

    and-int/lit16 v2, v2, 0xff

    aget v3, v21, v2

    if-gez v3, :cond_2a

    const/4 v12, -0x2

    if-ne v3, v12, :cond_28

    const/4 v3, -0x8

    if-eq v7, v3, :cond_27

    const/4 v2, -0x6

    if-eq v7, v2, :cond_20

    const/4 v2, -0x4

    if-eq v7, v2, :cond_22

    if-ne v7, v12, :cond_21

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_21
    const-string v0, "Unreachable"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_16
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_22
    add-int/lit8 v8, v8, 0x1

    if-nez v10, :cond_23

    goto :goto_18

    :cond_23
    :goto_17
    if-ge v8, v6, :cond_25

    aget-byte v2, v5, v8

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lr50;->a:[I

    aget v2, v3, v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_24

    goto :goto_18

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_25
    :goto_18
    if-eq v8, v6, :cond_26

    aget-byte v2, v5, v8

    const/16 v12, 0x3d

    if-ne v2, v12, :cond_26

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_26
    const-string v0, "Missing one pad character at index "

    invoke-static {v8, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_16

    :goto_19
    move/from16 v2, v16

    const/4 v12, -0x2

    goto :goto_1b

    :cond_27
    const-string v0, "Redundant pad character at index "

    invoke-static {v8, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    const/16 v12, 0x3d

    if-eqz v10, :cond_29

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v21

    goto :goto_15

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid symbol \'"

    int-to-char v3, v2

    invoke-static/range {v19 .. v19}, Lha0;->s(I)V

    move/from16 v4, v19

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const/16 v12, 0x3d

    add-int/lit8 v8, v8, 0x1

    shl-int/lit8 v2, v20, 0x6

    or-int v20, v2, v3

    add-int/lit8 v3, v7, 0x6

    if-ltz v3, :cond_2b

    add-int/lit8 v2, v9, 0x1

    ushr-int v13, v20, v3

    int-to-byte v13, v13

    aput-byte v13, v14, v9

    shl-int v3, v16, v3

    add-int/lit8 v3, v3, -0x1

    and-int v20, v20, v3

    add-int/lit8 v7, v7, -0x2

    move v9, v2

    :goto_1a
    move-object/from16 v2, v21

    const/4 v3, -0x1

    const/4 v12, -0x8

    const/4 v13, -0x2

    const/16 v19, 0x8

    goto/16 :goto_14

    :cond_2b
    move v7, v3

    goto :goto_1a

    :cond_2c
    move v12, v13

    const/4 v2, 0x0

    :goto_1b
    if-eq v7, v12, :cond_35

    const/4 v3, -0x8

    if-eq v7, v3, :cond_2e

    if-eqz v2, :cond_2d

    goto :goto_1c

    :cond_2d
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2e
    :goto_1c
    if-nez v20, :cond_34

    if-nez v10, :cond_2f

    goto :goto_1e

    :cond_2f
    :goto_1d
    if-ge v8, v6, :cond_31

    aget-byte v2, v5, v8

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lr50;->a:[I

    aget v2, v3, v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_30

    goto :goto_1e

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_31
    :goto_1e
    if-lt v8, v6, :cond_33

    if-ne v9, v4, :cond_32

    new-instance v2, Ldg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v14, v3, v4}, Ldg0;->write([BII)V

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v0, v0, Ljr4;->f:La32;

    new-instance v3, Lyf6;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    sget-object v0, Ljj1;->b:Ljj1;

    new-instance v12, Lxf6;

    invoke-direct {v12, v3, v1, v0}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    goto :goto_20

    :cond_32
    const/4 v4, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_1f
    move-object v12, v4

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    aget-byte v0, v5, v8

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-static {v2}, Lha0;->s(I)V

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v8, v0, v1}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    const/4 v4, 0x0

    const-string v0, "The pad bits must be zeros"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_1f

    :cond_35
    const/4 v4, 0x0

    const-string v0, "The last unit of input does not have enough bits"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_1f

    :cond_36
    move-object v4, v12

    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v6, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    goto :goto_20

    :cond_37
    move-object v4, v12

    invoke-static {v2, v1}, Ln64;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_38
    move-object v4, v12

    invoke-static {v2, v1}, Ln64;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20
    return-object v12

    :pswitch_3
    move/from16 v16, v11

    move-object v4, v12

    const-string v1, "r"

    const-string v2, "\'."

    iget-object v3, v0, Lcw;->b:Lkm7;

    iget-object v5, v3, Lkm7;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v6, v0, Ljr4;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, v3, Lkm7;->d:Ljava/lang/String;

    const-string v8, "com.android.contacts"

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-static {v3}, Lku4;->A(Lkm7;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "display_photo"

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-virtual {v6, v5, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_39

    goto/16 :goto_26

    :cond_39
    const-string v0, "Unable to find a contact photo associated with \'"

    invoke-static {v5, v0, v2}, Lqz1;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_21
    move-object v12, v4

    goto/16 :goto_27

    :cond_3a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v8, v10, :cond_40

    const-string v8, "media"

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    goto/16 :goto_25

    :cond_3b
    invoke-static {v3}, Lku4;->A(Lkm7;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_40

    add-int/lit8 v8, v7, -0x3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "audio"

    invoke-static {v8, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    sub-int/2addr v7, v9

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "albums"

    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v1, v0, Ljr4;->b:Ltb6;

    iget-object v3, v1, Ltb6;->a:Lbq1;

    instance-of v7, v3, Lyp1;

    if-eqz v7, :cond_3c

    check-cast v3, Lyp1;

    goto :goto_22

    :cond_3c
    move-object v3, v4

    :goto_22
    if-eqz v3, :cond_3e

    iget v3, v3, Lyp1;->a:I

    iget-object v1, v1, Ltb6;->b:Lbq1;

    instance-of v7, v1, Lyp1;

    if-eqz v7, :cond_3d

    check-cast v1, Lyp1;

    goto :goto_23

    :cond_3d
    move-object v1, v4

    :goto_23
    if-eqz v1, :cond_3e

    iget v1, v1, Lyp1;->a:I

    new-instance v7, Landroid/os/Bundle;

    move/from16 v8, v16

    invoke-direct {v7, v8}, Landroid/os/Bundle;-><init>(I)V

    const-string v8, "android.content.extra.SIZE"

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_24

    :cond_3e
    move-object v7, v4

    :goto_24
    invoke-static {v6, v5, v7}, Lcg;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_3f

    goto :goto_26

    :cond_3f
    const-string v0, "Unable to find a music thumbnail associated with \'"

    invoke-static {v5, v0, v2}, Lqz1;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_21

    :cond_40
    :goto_25
    invoke-virtual {v6, v5, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_41

    :goto_26
    new-instance v12, Lxf6;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v2

    invoke-static {v2}, Ln80;->g0(Ljava/io/InputStream;)Lcx;

    move-result-object v2

    new-instance v3, Lyo5;

    invoke-direct {v3, v2}, Lyo5;-><init>(Lwf6;)V

    iget-object v0, v0, Ljr4;->f:La32;

    new-instance v2, Lob1;

    invoke-direct {v2, v1}, Lob1;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    new-instance v1, Lyf6;

    invoke-direct {v1, v3, v0, v2}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljj1;->c:Ljj1;

    invoke-direct {v12, v1, v0, v2}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    goto :goto_27

    :cond_41
    const-string v0, "Unable to open \'"

    invoke-static {v5, v0, v2}, Lqz1;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_21

    :goto_27
    return-object v12

    :pswitch_4
    move-object v4, v12

    iget-object v1, v0, Lcw;->b:Lkm7;

    invoke-static {v1}, Lku4;->A(Lkm7;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    const-string v12, "/"

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxf6;

    iget-object v0, v0, Lcw;->c:Ljr4;

    iget-object v3, v0, Ljr4;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Ln80;->g0(Ljava/io/InputStream;)Lcx;

    move-result-object v3

    new-instance v8, Lyo5;

    invoke-direct {v8, v3}, Lyo5;-><init>(Lwf6;)V

    iget-object v0, v0, Ljr4;->f:La32;

    new-instance v3, Law;

    invoke-direct {v3, v1}, Law;-><init>(Ljava/lang/String;)V

    new-instance v9, Lyf6;

    invoke-direct {v9, v8, v0, v3}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_28
    move-object v12, v4

    goto :goto_29

    :cond_42
    invoke-static {v1, v7}, Lpp6;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lpp6;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v0}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v10, v0, v1}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_28

    :cond_43
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg74;->a:Lo24;

    invoke-virtual {v1, v0}, Lo24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_44

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_44
    :goto_29
    sget-object v0, Ljj1;->c:Ljj1;

    invoke-direct {v2, v9, v12, v0}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
