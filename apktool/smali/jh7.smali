.class public abstract Ljh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb57;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ljh7;->a:Lmi6;

    return-void
.end method

.method public static final a(Lih7;Lb61;)Loa7;
    .locals 1

    sget-object v0, Ljh7;->a:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhh7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lhh7;->x:Loa7;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lhh7;->w:Loa7;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lhh7;->v:Loa7;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lhh7;->D:Loa7;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lhh7;->C:Loa7;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lhh7;->B:Loa7;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lhh7;->u:Loa7;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lhh7;->t:Loa7;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lhh7;->s:Loa7;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lhh7;->r:Loa7;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lhh7;->q:Loa7;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lhh7;->p:Loa7;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lhh7;->A:Loa7;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lhh7;->z:Loa7;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lhh7;->y:Loa7;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lhh7;->i:Loa7;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lhh7;->h:Loa7;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lhh7;->g:Loa7;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Lhh7;->o:Loa7;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lhh7;->n:Loa7;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Lhh7;->m:Loa7;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Lhh7;->f:Loa7;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Lhh7;->e:Loa7;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Lhh7;->d:Loa7;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Lhh7;->c:Loa7;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Lhh7;->b:Loa7;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Lhh7;->a:Loa7;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Lhh7;->l:Loa7;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Lhh7;->k:Loa7;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Lhh7;->j:Loa7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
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
