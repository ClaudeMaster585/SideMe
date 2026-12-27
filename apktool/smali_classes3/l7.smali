.class public final Ll7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll7;->b:Ljava/lang/Object;

    .line 78
    new-instance v0, Lxj0;

    const/16 v1, 0x12

    .line 79
    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    .line 80
    iput-object v0, p0, Ll7;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Ll7;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lq53;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    move v0, v4

    :cond_3
    iput-boolean v0, p0, Ll7;->a:Z

    new-instance p1, Lko;

    invoke-direct {p1}, Lko;-><init>()V

    iput-object p1, p0, Ll7;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll7;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll7;->e:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/util/ArrayList;Ljava/lang/Object;I)V
    .locals 3

    invoke-static {p0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Llo;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Llo;->c:I

    if-ne v1, p2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p2, p2, 0x1

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, v1}, Llo;->a(Llo;Lio;II)Llo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Llo;

    add-int/lit8 v1, p2, 0x1

    invoke-direct {v0, p1, p2, v1}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Z)Lce2;
    .locals 0

    return-object p0
.end method

.method public b(Lyz0;)Lce2;
    .locals 0

    return-object p0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll7;->a:Z

    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Ll7;->e:Ljava/lang/Object;

    check-cast v0, Ln7;

    check-cast v0, Lhk4;

    iget-object v0, v0, Lhk4;->m:Lbo2;

    iget-object v1, p0, Ll7;->b:Ljava/lang/Object;

    check-cast v1, Ly64;

    iget-object v2, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v0, v1, v2}, Lbo2;->q(Ly64;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll7;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll7;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Lfj5;)V
    .locals 10

    iget-object v0, p0, Ll7;->c:Ljava/lang/Object;

    check-cast v0, Loi6;

    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "writePayload should not be called multiple times"

    invoke-static {v1, v3}, Lfr4;->z(ZLjava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lmj0;->b(Lfj5;)[B

    move-result-object p1

    iput-object p1, p0, Ll7;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, Loi6;->a:[Ln44;

    iget-object v1, v0, Loi6;->a:[Ln44;

    array-length v3, p1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    invoke-virtual {v5, v2}, Ln44;->N(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length v3, p1

    int-to-long v5, v3

    array-length p1, p1

    int-to-long v8, p1

    iget-object p1, v0, Loi6;->a:[Ln44;

    array-length v0, p1

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Ln44;->O(JIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length p1, p1

    int-to-long v3, p1

    array-length p1, v1

    move v0, v2

    :goto_3
    if-ge v0, p1, :cond_3

    aget-object v5, v1, v0

    invoke-virtual {v5, v3, v4}, Ln44;->P(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p0, Ll7;->d:Ljava/lang/Object;

    check-cast p0, [B

    array-length p0, p0

    int-to-long p0, p0

    array-length v0, v1

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    invoke-virtual {v3, p0, p1}, Ln44;->Q(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(CLeg6;)V
    .locals 5

    iget-object v0, p0, Ll7;->c:Ljava/lang/Object;

    check-cast v0, Lko;

    iget-boolean v1, p0, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Lko;->f(Leg6;)I

    move-result p0

    :try_start_0
    iget-object p2, v0, Lko;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lko;->d(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p0}, Lko;->d(I)V

    throw p1

    :cond_0
    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    sget-wide v2, Lb11;->i:J

    const v4, 0xfffe

    invoke-static {p2, v2, v3, v4}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v2

    iget-object v3, v0, Lko;->a:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lko;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-static {v1, v2, v3}, Ll7;->h(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    iget-object p0, p0, Ll7;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object p2, p2, Leg6;->a:Le97;

    invoke-interface {p2}, Le97;->b()J

    move-result-wide v1

    new-instance p2, Lb11;

    invoke-direct {p2, v1, v2}, Lb11;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {p0, p2, v1}, Ll7;->h(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public f()Lwz2;
    .locals 8

    iget-object v0, p0, Ll7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, Ll7;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Ll7;->c:Ljava/lang/Object;

    check-cast v1, Lxj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Ll7;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lbg1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "com.android.browser.headers"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v6, "Accept-Language"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_5

    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_4

    invoke-static {}, Lag1;->a()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, Ll7;->d:Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    invoke-static {v1, v2}, Lcg1;->a(Landroid/app/ActivityOptions;Z)V

    :cond_5
    iget-object p0, p0, Ll7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_6
    new-instance p0, Lwz2;

    const/16 v1, 0x11

    invoke-direct {p0, v1, v0, v3}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g()Lf74;
    .locals 6

    new-instance v0, Lf74;

    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, Le74;

    iget-object v2, p0, Ll7;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll7;->b:Ljava/lang/Object;

    check-cast v3, Lgj5;

    iget-object v4, p0, Ll7;->c:Ljava/lang/Object;

    check-cast v4, Lgj5;

    iget-boolean v5, p0, Ll7;->a:Z

    invoke-direct/range {v0 .. v5}, Lf74;-><init>(Le74;Ljava/lang/String;Lgj5;Lgj5;Z)V

    return-object v0
.end method

.method public i(Lte3;Ldh;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Ll7;->c:Ljava/lang/Object;

    check-cast v0, Lqp2;

    iget-object v2, v1, Ll7;->e:Ljava/lang/Object;

    check-cast v2, Ltp2;

    iget-boolean v3, v1, Ll7;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Ll7;->a:Z

    iget-object v5, v1, Ll7;->d:Ljava/lang/Object;

    check-cast v5, Lbo2;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lbo2;->l(Lte3;Ldh;)Lu23;

    move-result-object v5

    iget-object v6, v5, Lu23;->c:Ljava/lang/Object;

    check-cast v6, Lmz3;

    invoke-virtual {v6}, Lmz3;->g()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lmz3;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg95;

    iget-boolean v10, v9, Lg95;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Lg95;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Lmz3;->g()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, Lmz3;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg95;

    if-nez v7, :cond_4

    invoke-static {v10}, Lat4;->n(Lg95;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, Ll7;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ltc3;

    iget-wide v13, v10, Lg95;->c:J

    iget-object v11, v1, Ll7;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Ltp2;

    iget v11, v10, Lg95;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Ltc3;->B(JLtp2;IZ)V

    iget-object v11, v2, Ltp2;->a:Lbb4;

    invoke-virtual {v11}, Lbb4;->h()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Lg95;->a:J

    invoke-static {v10}, Lat4;->n(Lg95;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Lqp2;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, Ltp2;->clear()V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Lqp2;->b(Lu23;Z)Z

    move-result v0

    iget-boolean v2, v5, Lu23;->b:Z

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lmz3;->g()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_7

    invoke-virtual {v6, v5}, Lmz3;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg95;

    invoke-static {v7, v3}, Lat4;->T(Lg95;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ltj4;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lg95;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lmz3;->g()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v6, v7}, Lmz3;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg95;

    invoke-virtual {v8}, Lg95;->b()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v5, v4

    :goto_7
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, Ll7;->a:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Ll7;->a:Z

    throw v0
.end method

.method public isClosed()Z
    .locals 0

    iget-boolean p0, p0, Ll7;->a:Z

    return p0
.end method

.method public j(I)I
    .locals 5

    iget-boolean v0, p0, Ll7;->a:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Ll7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    :goto_0
    if-lez p1, :cond_5

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    const-string v3, "\u0627\u0622\u0623\u0625\u0671"

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x644

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    sget-object v4, Ljava/lang/Character$UnicodeScript;->DEVANAGARI:Ljava/lang/Character$UnicodeScript;

    if-eq v3, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x200d

    aput-char v4, v3, v0

    invoke-static {v2, v3}, Lpp6;->k1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x94d

    invoke-static {v2, v3}, Lpp6;->C0(Ljava/lang/String;C)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    goto :goto_0

    :cond_5
    :goto_2
    return p1
.end method

.method public declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll7;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ll7;->a:Z

    iget-object v0, p0, Ll7;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ll7;->c:Ljava/lang/Object;

    check-cast v1, Lel;

    invoke-virtual {v1, v0}, Lel;->b(Landroid/content/Context;)V

    iget-object v1, p0, Ll7;->d:Ljava/lang/Object;

    check-cast v1, Lfl;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ll7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public l()Lmo;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ll7;->c:Ljava/lang/Object;

    check-cast v1, Lko;

    iget-object v2, v0, Ll7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Llo;

    iget-object v7, v6, Llo;->a:Ljava/lang/Object;

    check-cast v7, Leg6;

    iget v8, v6, Llo;->b:I

    iget v6, v6, Llo;->c:I

    invoke-virtual {v1, v7, v8, v6}, Lko;->a(Leg6;II)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ll7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Llo;

    new-instance v5, Leg6;

    iget-object v6, v3, Llo;->a:Ljava/lang/Object;

    check-cast v6, Lb11;

    iget-wide v6, v6, Lb11;->a:J

    const/16 v23, 0x0

    const v24, 0xfffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v24}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    iget v6, v3, Llo;->b:I

    iget v3, v3, Llo;->c:I

    invoke-virtual {v1, v5, v6, v3}, Lko;->a(Leg6;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lko;->g()Lmo;

    move-result-object v0

    return-object v0
.end method
