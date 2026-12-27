.class public final Lj01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 27
    iput p1, p0, Lj01;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILt97;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lj01;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lj01;->b:I

    .line 31
    iput p2, p0, Lj01;->c:I

    .line 32
    iput p3, p0, Lj01;->d:I

    .line 33
    iput-object p4, p0, Lj01;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ler4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj01;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj01;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh01;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj01;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput v0, p0, Lj01;->d:I

    .line 21
    sget-object v0, Lf23;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lj01;->e:Ljava/lang/Object;

    .line 22
    iput-object p0, p1, Lh01;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh01;B)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lj01;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 24
    iput p2, p0, Lj01;->d:I

    .line 25
    sget-object p2, Lh23;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lj01;->e:Ljava/lang/Object;

    .line 26
    iput-object p0, p1, Lh01;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li01;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj01;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj01;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lg23;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj01;->e:Ljava/lang/Object;

    iput-object p0, p1, Li01;->c:Lj01;

    return-void
.end method

.method public static r0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm43;->g()Lm43;

    move-result-object p0

    throw p0
.end method

.method public static s0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm43;->g()Lm43;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lu03;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lu03;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->m()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->m()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public C(Lby7;Ljava/lang/Class;Lh12;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lj01;->s()Lyj0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lj01;->p0(I)V

    sget-object p1, Ljj5;->c:Ljj5;

    invoke-virtual {p1, p2}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object p1

    invoke-interface {p1}, Lr16;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lj01;->k(Ljava/lang/Object;Lr16;Lh12;)V

    invoke-interface {p1, p2}, Lr16;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->o()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->l()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public D(Lcy7;Ljava/lang/Class;Li12;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->x()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->w()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->v()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lj01;->r()Lwj0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lj01;->p0(I)V

    sget-object p1, Lkj5;->c:Lkj5;

    invoke-virtual {p1, p2}, Lkj5;->a(Ljava/lang/Class;)Ls16;

    move-result-object p1

    invoke-interface {p1}, Ls16;->d()Lkk2;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lj01;->l(Ljava/lang/Object;Ls16;Li12;)V

    invoke-interface {p1, p2}, Ls16;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->C()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->t()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public E(Lc23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lh01;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lh01;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, p0}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ll43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public F(Le23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lh01;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lh01;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, p0}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ln43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public G(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lu03;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lu03;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Li01;->n()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->r0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Li01;->n()I

    move-result p0

    invoke-virtual {v1, p0}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Li01;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_8
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->r0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Li01;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public H(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lh01;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, p0}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Ll43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public I(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lh01;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, p0}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Ln43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lzy3;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lzy3;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->s0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Li01;->o()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->o()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->s0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Li01;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public K(Lc23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lh01;->r()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lh01;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, p0}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ll43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public L(Le23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lh01;->r()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lh01;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, p0}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ln43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public M(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lj62;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lj62;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Li01;->p()F

    move-result p1

    invoke-virtual {v1, p1}, Lj62;->b(F)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->r0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Li01;->p()F

    move-result p0

    invoke-virtual {v1, p0}, Lj62;->b(F)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Li01;->p()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_8
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->r0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Li01;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public N(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public O(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lu03;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lu03;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public Q(Lc23;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public R(Le23;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public S(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lzy3;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lzy3;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->r()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public T(Lc23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lh01;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lh01;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, p0}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ll43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public U(Le23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lh01;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lh01;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, p0}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ln43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public V(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lu03;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lu03;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Li01;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->r0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Li01;->t()I

    move-result p0

    invoke-virtual {v1, p0}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Li01;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_8
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->r0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Li01;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public W(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lh01;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, p0}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Ll43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public X(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lh01;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, p0}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Ln43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public Y(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lzy3;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lzy3;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->s0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Li01;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->s0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Li01;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public Z(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public a(I)Lq46;
    .locals 3

    new-instance v0, Lq46;

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Lt97;

    invoke-static {p0, p1}, Lis4;->w(Lt97;I)Lkt5;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lq46;-><init>(Lkt5;IJ)V

    return-object v0
.end method

.method public a0(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public b(II)I
    .locals 3

    if-nez p1, :cond_0

    return p2

    :cond_0
    if-nez p2, :cond_1

    return p1

    :cond_1
    move v0, p1

    :goto_0
    iget-object v1, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v1, [Lp03;

    shr-int/lit8 v2, v0, 0x1

    aget-object v1, v1, v2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget v2, v1, Lp03;->b:I

    goto :goto_1

    :cond_2
    iget v2, v1, Lp03;->c:I

    :goto_1
    if-nez v2, :cond_4

    if-nez v0, :cond_3

    iput p2, v1, Lp03;->b:I

    return p1

    :cond_3
    iput p2, v1, Lp03;->c:I

    return p1

    :cond_4
    move v0, v2

    goto :goto_0
.end method

.method public b0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lu03;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lu03;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lj01;->d:I

    iget p0, p0, Lj01;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c0(Lc23;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lj01;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lj01;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lj01;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lj01;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    invoke-virtual {v0}, Lh01;->A()I

    move-result v0

    iput v0, p0, Lj01;->b:I

    :goto_0
    iget v0, p0, Lj01;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, Lj01;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    :goto_2
    return p0

    :pswitch_0
    iget v0, p0, Lj01;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, Lj01;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lj01;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    invoke-virtual {v0}, Li01;->z()I

    move-result v0

    iput v0, p0, Lj01;->b:I

    :goto_3
    iget v0, p0, Lj01;->b:I

    if-eqz v0, :cond_5

    iget p0, p0, Lj01;->c:I

    if-ne v0, p0, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const p0, 0x7fffffff

    :goto_5
    return p0

    :pswitch_1
    iget v0, p0, Lj01;->d:I

    if-eqz v0, :cond_6

    iput v0, p0, Lj01;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lj01;->d:I

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    invoke-virtual {v0}, Lh01;->A()I

    move-result v0

    iput v0, p0, Lj01;->b:I

    :goto_6
    iget v0, p0, Lj01;->b:I

    if-eqz v0, :cond_8

    iget p0, p0, Lj01;->c:I

    if-ne v0, p0, :cond_7

    goto :goto_7

    :cond_7
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_8

    :cond_8
    :goto_7
    const p0, 0x7fffffff

    :goto_8
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Le23;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public e(I)I
    .locals 1

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Ler4;

    iget-object v0, v0, Ler4;->e:[I

    iget p0, p0, Lj01;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public e0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lzy3;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lzy3;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->w()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->w()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Ler4;

    iget-object v0, v0, Ler4;->g:[Ljava/lang/Object;

    iget p0, p0, Lj01;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public f0(Lc23;Z)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v3, p0, Lj01;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_3
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0
.end method

.method public g(Ljava/lang/Object;Lq16;Lg12;)V
    .locals 2

    iget v0, p0, Lj01;->c:I

    iget v1, p0, Lj01;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lj01;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lq16;->h(Ljava/lang/Object;Lj01;Lg12;)V

    iget p1, p0, Lj01;->b:I

    iget p2, p0, Lj01;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lj01;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ll43;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lj01;->c:I

    throw p1
.end method

.method public g0(Le23;Z)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Lh01;->y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v3, p0, Lj01;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_3
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0
.end method

.method public h(Ljava/lang/Object;Lr16;Lh12;)V
    .locals 2

    iget v0, p0, Lj01;->c:I

    iget v1, p0, Lj01;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lj01;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lr16;->j(Ljava/lang/Object;Lj01;Lh12;)V

    iget p1, p0, Lj01;->b:I

    iget p2, p0, Lj01;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lj01;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lm43;->g()Lm43;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lj01;->c:I

    throw p1
.end method

.method public h0(Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p1, Lmh3;

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    move-object v1, p1

    check-cast v1, Lmh3;

    :cond_0
    invoke-virtual {p0}, Lj01;->s()Lyj0;

    move-result-object p1

    invoke-interface {v1, p1}, Lmh3;->w(Lyj0;)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget p2, p0, Lj01;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lj01;->p0(I)V

    invoke-virtual {v0}, Li01;->x()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v3, p0, Lj01;->b:I

    if-eq v1, v3, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_5
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0
.end method

.method public i(Ljava/lang/Object;Ls16;Li12;)V
    .locals 2

    iget v0, p0, Lj01;->c:I

    iget v1, p0, Lj01;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lj01;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Ls16;->e(Ljava/lang/Object;Lj01;Li12;)V

    iget p1, p0, Lj01;->b:I

    iget p2, p0, Lj01;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lj01;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ln43;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lj01;->c:I

    throw p1
.end method

.method public i0(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public j(Ljava/lang/Object;Lq16;Lg12;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    iget v2, v0, Lh01;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lh01;->j(I)I

    move-result v1

    iget v2, v0, Lh01;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh01;->a:I

    invoke-interface {p2, p1, p0, p3}, Lq16;->h(Ljava/lang/Object;Lj01;Lg12;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh01;->a(I)V

    iget p0, v0, Lh01;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lh01;->a:I

    invoke-virtual {v0, v1}, Lh01;->i(I)V

    return-void

    :cond_0
    new-instance p0, Ll43;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j0(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public k(Ljava/lang/Object;Lr16;Lh12;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    iget v2, v0, Li01;->a:I

    iget v3, v0, Li01;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Li01;->i(I)I

    move-result v1

    iget v2, v0, Li01;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Li01;->a:I

    invoke-interface {p2, p1, p0, p3}, Lr16;->j(Ljava/lang/Object;Lj01;Lh12;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Li01;->a(I)V

    iget p0, v0, Li01;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Li01;->a:I

    invoke-virtual {v0, v1}, Li01;->h(I)V

    return-void

    :cond_0
    new-instance p0, Lm43;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lu03;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lu03;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v1, p1}, Lu03;->b(I)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public l(Ljava/lang/Object;Ls16;Li12;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    iget v2, v0, Lh01;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lh01;->j(I)I

    move-result v1

    iget v2, v0, Lh01;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh01;->a:I

    invoke-interface {p2, p1, p0, p3}, Ls16;->e(Ljava/lang/Object;Lj01;Li12;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh01;->a(I)V

    iget p0, v0, Lh01;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lh01;->a:I

    invoke-virtual {v0, v1}, Lh01;->i(I)V

    return-void

    :cond_0
    new-instance p0, Ln43;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l0(Lc23;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public m(II)V
    .locals 2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, [Lp03;

    shr-int/lit8 v1, p1, 0x1

    aget-object v0, v0, v1

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iget p1, v0, Lp03;->b:I

    iput p2, v0, Lp03;->b:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lp03;->c:I

    iput p2, v0, Lp03;->c:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m0(Le23;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public n(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public n0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lzy3;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lzy3;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->B()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->B()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzy3;->b(J)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public o(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lnj5;

    invoke-virtual {v3, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public o0(I)V
    .locals 1

    iget v0, p0, Lj01;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Lh01;

    invoke-virtual {p0}, Lh01;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln43;->e()Ln43;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Li01;

    invoke-virtual {p0}, Li01;->d()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Lh01;

    invoke-virtual {p0}, Lh01;->b()I

    move-result p0

    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ll43;->e()Ll43;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lkc0;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lkc0;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Li01;->j()Z

    move-result p1

    invoke-virtual {v1, p1}, Lkc0;->b(Z)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->j()Z

    move-result p1

    invoke-virtual {v1, p1}, Lkc0;->b(Z)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result v1

    invoke-virtual {v0}, Li01;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Li01;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public p0(I)V
    .locals 1

    iget v0, p0, Lj01;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lj01;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, Lj01;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p0, Lj01;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q()Luj0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lj01;->p0(I)V

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Lh01;

    invoke-virtual {p0}, Lh01;->l()Luj0;

    move-result-object p0

    return-object p0
.end method

.method public q0()Z
    .locals 3

    iget v0, p0, Lj01;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lj01;->b:I

    iget p0, p0, Lj01;->c:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lh01;->D(I)Z

    move-result v1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    invoke-virtual {v0}, Li01;->e()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lj01;->b:I

    iget p0, p0, Lj01;->c:I

    if-ne v2, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Li01;->C(I)Z

    move-result v1

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r()Lwj0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lj01;->p0(I)V

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Lh01;

    invoke-virtual {p0}, Lh01;->m()Lwj0;

    move-result-object p0

    return-object p0
.end method

.method public s()Lyj0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lj01;->p0(I)V

    iget-object p0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p0, Li01;

    invoke-virtual {p0}, Li01;->k()Lvj0;

    move-result-object p0

    return-object p0
.end method

.method public t(Lc23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lj01;->q()Luj0;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lj01;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj01;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v3, Lt97;

    invoke-static {v3, v1}, Lis4;->w(Lt97;I)Lkt5;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lj01;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lis4;->w(Lt97;I)Lkt5;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj01;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lj12;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lj01;->b:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, p0, Lj01;->c:I

    if-ne v1, v3, :cond_0

    const/16 v3, 0x2a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const-string v2, "        "

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v2, [Lp03;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public u(Le23;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lj01;->r()Lwj0;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0
.end method

.method public v(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lj01;->s()Lyj0;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lj01;->d:I

    return-void

    :cond_2
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0
.end method

.method public w(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lh01;->n()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, p0}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Ll43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public x(Le23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lh01;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lh01;->n()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, p0}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Ln43;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ln43;->b()Lk43;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lh01;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lnj5;

    invoke-virtual {v2, v1}, Lnj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Li01;

    instance-of v1, p1, Lws1;

    iget v2, p0, Lj01;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lws1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->s0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Li01;->l()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lws1;->b(D)V

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Li01;->l()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lws1;->b(D)V

    invoke-virtual {v0}, Li01;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li01;->z()I

    move-result p1

    iget v2, p0, Lj01;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lj01;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Li01;->A()I

    move-result p0

    invoke-static {p0}, Lj01;->s0(I)V

    invoke-virtual {v0}, Li01;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Li01;->l()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lm43;->d()Lj43;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Li01;->l()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Li01;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Li01;->z()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lj01;->d:I

    return-void
.end method

.method public z(Lc23;)V
    .locals 4

    iget-object v0, p0, Lj01;->e:Ljava/lang/Object;

    check-cast v0, Lh01;

    iget v1, p0, Lj01;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh01;->B()I

    move-result v1

    invoke-virtual {v0}, Lh01;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lh01;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Llj5;

    invoke-virtual {v3, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lj01;->o0(I)V

    return-void

    :cond_1
    invoke-static {}, Ll43;->b()Li43;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lh01;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Llj5;

    invoke-virtual {v2, v1}, Llj5;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lh01;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lh01;->A()I

    move-result v1

    iget v2, p0, Lj01;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lj01;->d:I

    return-void
.end method
