.class public final synthetic Llo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcy;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ll5;Lif6;Ljava/util/Map;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo4;->b:Ljava/lang/Object;

    iput-object p2, p0, Llo4;->d:Ltb4;

    iput-object p3, p0, Llo4;->c:Ljava/lang/Object;

    iput-object p4, p0, Llo4;->e:Ltb4;

    iput-object p5, p0, Llo4;->f:Ltb4;

    iput-object p6, p0, Llo4;->k:Ltb4;

    iput-object p7, p0, Llo4;->l:Ltb4;

    iput-object p8, p0, Llo4;->n:Ljava/lang/Object;

    iput-object p9, p0, Llo4;->o:Ljava/lang/Object;

    iput-object p10, p0, Llo4;->p:Ljava/lang/Object;

    iput-object p11, p0, Llo4;->m:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Lzo4;Lbe1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;I)V
    .locals 0

    .line 29
    iput p12, p0, Llo4;->a:I

    iput-object p1, p0, Llo4;->b:Ljava/lang/Object;

    iput-object p2, p0, Llo4;->c:Ljava/lang/Object;

    iput-object p3, p0, Llo4;->d:Ltb4;

    iput-object p4, p0, Llo4;->e:Ltb4;

    iput-object p5, p0, Llo4;->f:Ltb4;

    iput-object p6, p0, Llo4;->k:Ltb4;

    iput-object p7, p0, Llo4;->l:Ltb4;

    iput-object p8, p0, Llo4;->m:Ltb4;

    iput-object p9, p0, Llo4;->n:Ljava/lang/Object;

    iput-object p10, p0, Llo4;->o:Ljava/lang/Object;

    iput-object p11, p0, Llo4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Llo4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Llo4;->p:Ljava/lang/Object;

    iget-object v4, v0, Llo4;->o:Ljava/lang/Object;

    iget-object v5, v0, Llo4;->n:Ljava/lang/Object;

    iget-object v6, v0, Llo4;->c:Ljava/lang/Object;

    iget-object v7, v0, Llo4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Lcy;

    move-object v10, v6

    check-cast v10, Ltd1;

    move-object v8, v5

    check-cast v8, Ll5;

    move-object/from16 v16, v4

    check-cast v16, Lif6;

    move-object/from16 v17, v3

    check-cast v17, Ljava/util/Map;

    const/4 v1, 0x0

    const/16 v3, 0xe

    sget-object v4, Lux;->d:Lux;

    invoke-static {v9, v4, v1, v3}, Lcy;->g(Lcy;Lux;FI)J

    const/4 v1, 0x0

    iget-object v3, v0, Llo4;->d:Ltb4;

    invoke-interface {v3, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Llo4;->e:Ltb4;

    iget-object v12, v0, Llo4;->f:Ltb4;

    iget-object v13, v0, Llo4;->k:Ltb4;

    iget-object v14, v0, Llo4;->l:Ltb4;

    iget-object v15, v0, Llo4;->m:Ltb4;

    invoke-static/range {v8 .. v17}, Lg5;->t(Ll5;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lif6;Ljava/util/Map;)V

    return-object v2

    :pswitch_0
    check-cast v7, Lzo4;

    move-object v8, v6

    check-cast v8, Lbe1;

    move-object v15, v5

    check-cast v15, Ltb4;

    move-object/from16 v16, v4

    check-cast v16, Ltb4;

    move-object/from16 v17, v3

    check-cast v17, Ltb4;

    iget-object v9, v0, Llo4;->d:Ltb4;

    iget-object v10, v0, Llo4;->e:Ltb4;

    iget-object v11, v0, Llo4;->f:Ltb4;

    iget-object v12, v0, Llo4;->k:Ltb4;

    iget-object v13, v0, Llo4;->l:Ltb4;

    iget-object v14, v0, Llo4;->m:Ltb4;

    invoke-static/range {v8 .. v17}, Lcp4;->k(Lbe1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Lcm4;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lty3;->a:Lty3;

    const/16 v3, 0x18

    const-string v4, "User tapped NO, LATER \u2014 skipping profile creation"

    sget-object v5, Lvy3;->m:Lvy3;

    invoke-static {v4, v5, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lrl4;->b(Z)V

    iget-object v3, v7, Lzo4;->b:Landroid/content/Context;

    invoke-static {v3, v0, v1}, Lcp4;->H(Landroid/content/Context;Lcm4;Z)V

    sget-object v0, Lbn4;->a:Lbn4;

    invoke-static {v3}, Lbn4;->d(Landroid/content/Context;)V

    iget-object v0, v7, Lzo4;->j:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast v7, Lzo4;

    move-object v8, v6

    check-cast v8, Lbe1;

    move-object v15, v5

    check-cast v15, Ltb4;

    move-object/from16 v16, v4

    check-cast v16, Ltb4;

    move-object/from16 v17, v3

    check-cast v17, Ltb4;

    iget-object v9, v0, Llo4;->d:Ltb4;

    iget-object v10, v0, Llo4;->e:Ltb4;

    iget-object v11, v0, Llo4;->f:Ltb4;

    iget-object v12, v0, Llo4;->k:Ltb4;

    iget-object v13, v0, Llo4;->l:Ltb4;

    iget-object v14, v0, Llo4;->m:Ltb4;

    invoke-static/range {v8 .. v17}, Lcp4;->k(Lbe1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Lcm4;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lrl4;->b(Z)V

    iget-object v3, v7, Lzo4;->b:Landroid/content/Context;

    invoke-static {v3, v0, v1}, Lcp4;->H(Landroid/content/Context;Lcm4;Z)V

    iget-object v0, v7, Lzo4;->j:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
