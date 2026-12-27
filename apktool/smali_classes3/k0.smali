.class public final synthetic Lk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;


# direct methods
.method public synthetic constructor <init>(Lk75;I)V
    .locals 0

    iput p2, p0, Lk0;->a:I

    iput-object p1, p0, Lk0;->b:Lk75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Lk0;->b:Lk75;

    check-cast p1, Lj75;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iget v2, p0, Lk75;->b:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v1, v0, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_0
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_1
    invoke-static {p1, p0, v2, v2}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_2
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_3
    invoke-static {p1, p0, v2, v2}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_4
    invoke-static {p1, p0, v2, v2}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_5
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iget v2, p0, Lk75;->b:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v1, v0, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iget v2, p0, Lk75;->b:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v1, v0, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->n(FIILk75;)V

    return-object v3

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    iget v4, p0, Lk75;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p1, v1, v2, v0, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_d
    invoke-static {p1, p0, v2, v2}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_e
    invoke-virtual {p1}, Lj75;->g()Lcc3;

    move-result-object v0

    sget-object v2, Lcc3;->a:Lcc3;

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lj75;->h()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj75;->h()I

    move-result v0

    iget v2, p0, Lk75;->a:I

    sub-int/2addr v0, v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    invoke-static {p1, p0}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v7, p0, Lk75;->e:J

    invoke-static {v5, v6, v7, v8}, Ld13;->d(JJ)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, v1, v4}, Lk75;->p0(JFLue2;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v5, p0, Lk75;->e:J

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ld13;->d(JJ)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, v1, v4}, Lk75;->p0(JFLue2;)V

    :goto_1
    return-object v3

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_11
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_12
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_13
    invoke-static {p1, p0, v2, v2}, Lj75;->l(Lj75;Lk75;II)V

    return-object v3

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_17
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->j(FIILk75;)V

    return-object v3

    :pswitch_19
    invoke-static {p1, p0, v2, v2}, Lj75;->p(Lj75;Lk75;II)V

    return-object v3

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->n(FIILk75;)V

    return-object v3

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v2, p0}, Lj75;->n(FIILk75;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
