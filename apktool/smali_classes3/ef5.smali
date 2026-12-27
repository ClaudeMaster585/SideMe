.class public final synthetic Lef5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Log5;

.field public final synthetic b:Lli5;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Lti5;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;


# direct methods
.method public synthetic constructor <init>(Log5;Lli5;Ltd1;Lti5;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef5;->a:Log5;

    iput-object p2, p0, Lef5;->b:Lli5;

    iput-object p3, p0, Lef5;->c:Ltd1;

    iput-object p4, p0, Lef5;->d:Lti5;

    iput-object p5, p0, Lef5;->e:Ltb4;

    iput-object p6, p0, Lef5;->f:Ltb4;

    iput-object p7, p0, Lef5;->k:Ltb4;

    iput-object p8, p0, Lef5;->l:Ltb4;

    iput-object p9, p0, Lef5;->m:Ltb4;

    iput-object p10, p0, Lef5;->n:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lef5;->a:Log5;

    if-eqz v2, :cond_4

    const v3, 0x13d10138

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    iget-object v9, v2, Log5;->a:Ljava/lang/String;

    iget-object v10, v2, Log5;->b:Ljava/lang/String;

    iget-object v3, v2, Log5;->c:Lv67;

    invoke-static {v3}, Lw67;->getPlainText(Lv67;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Log5;->e:Ljava/lang/String;

    iget-object v2, v0, Lef5;->e:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc97;

    iget-object v2, v2, Lc97;->a:Lmo;

    iget-object v13, v2, Lmo;->b:Ljava/lang/String;

    iget-object v2, v0, Lef5;->f:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Lef5;->k:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe5;

    sget-object v3, Lfe5;->b:Lfe5;

    if-ne v2, v3, :cond_1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v5

    :goto_1
    iget-object v2, v0, Lef5;->l:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v2, v0, Lef5;->m:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v3, v0, Lef5;->c:Ltd1;

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, La61;->a:Lxj0;

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lg3;

    iget-object v4, v0, Lef5;->n:Ltb4;

    invoke-direct {v7, v3, v2, v4, v6}, Lg3;-><init>(Ltd1;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x6800

    sget-object v7, Lmi5;->a:Lmi5;

    iget-object v8, v0, Lef5;->b:Lli5;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v0, v0, Lef5;->d:Lti5;

    const/16 v24, 0x6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v7 .. v26}, Lpi5;->c(Lmi5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLue2;ZLti5;Lb61;III)V

    :goto_2
    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, 0xff20136

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
