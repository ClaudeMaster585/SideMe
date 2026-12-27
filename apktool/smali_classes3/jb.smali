.class public final synthetic Ljb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;


# direct methods
.method public synthetic constructor <init>(Lrd5;I)V
    .locals 0

    iput p2, p0, Ljb;->a:I

    iput-object p1, p0, Ljb;->b:Lrd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljb;->a:I

    sget-object v1, Lgd5;->b:Lgd5;

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Ljb;->b:Lrd5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_0
    sget-object v0, Lgd5;->p:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_1
    sget-object v0, Lgd5;->k:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_2
    sget-object v0, Lgd5;->f:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_3
    invoke-virtual {p0, v1}, Lrd5;->h(Lgd5;)V

    return-object v3

    :pswitch_4
    sget-object v0, Lgd5;->c:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_5
    sget-object v0, Lgd5;->m:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_6
    sget-object v0, Lgd5;->l:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_7
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_8
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_9
    sget-object v0, Lgd5;->e:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_a
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_b
    invoke-virtual {p0}, Lrd5;->e()V

    iput-object v2, p0, Lrd5;->N:Ljava/lang/String;

    return-object v3

    :pswitch_c
    sget-object v0, Lgd5;->a:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->h(Lgd5;)V

    return-object v3

    :pswitch_d
    invoke-virtual {p0, v1}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_e
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_f
    sget-object v0, Lgd5;->q:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_10
    invoke-virtual {p0, v1}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_11
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_12
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_13
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_14
    iget-object p0, p0, Lrd5;->A:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_15
    iget-object p0, p0, Lrd5;->A:Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_16
    iget-object p0, p0, Lrd5;->A:Lai6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_17
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_18
    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_19
    sget-object v0, Lgd5;->n:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_1a
    sget-object v0, Lgd5;->o:Lgd5;

    invoke-virtual {p0, v0}, Lrd5;->g(Lgd5;)V

    return-object v3

    :pswitch_1b
    invoke-virtual {p0}, Lrd5;->f()V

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
