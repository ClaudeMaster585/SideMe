.class public final synthetic Lrp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lue2;Ljava/util/HashMap;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrp0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lrp0;->b:Z

    iput-object p4, p0, Lrp0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrp0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lrp0;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Lrp0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLtd1;Ltb4;Ltb4;Ltm;Ltb4;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lrp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrp0;->b:Z

    iput-boolean p2, p0, Lrp0;->c:Z

    iput-object p3, p0, Lrp0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrp0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrp0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lrp0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lrp0;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lrp0;->l:Ljava/lang/Object;

    iget-object v5, v0, Lrp0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lrp0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lrp0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lrp0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ltd1;

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

    move-object v10, v5

    check-cast v10, Ltm;

    move-object v12, v4

    check-cast v12, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lrp0;->b:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lrp0;->c:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    move v11, v2

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lop;

    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lop;-><init>(Ltm;ZLtb4;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v8, v13, v9, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v3

    :pswitch_0
    move-object v15, v8

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v7

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v5

    check-cast v19, Lue2;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/HashMap;

    move-object/from16 v1, p1

    check-cast v1, Lwg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx41;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lb70;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v4, v15}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb90;

    const/4 v7, 0x2

    invoke-direct {v4, v15, v7}, Lb90;-><init>(Ljava/util/List;I)V

    new-instance v14, Lvp0;

    iget-boolean v7, v0, Lrp0;->b:Z

    iget-boolean v0, v0, Lrp0;->c:Z

    move/from16 v21, v0

    move/from16 v17, v7

    invoke-direct/range {v14 .. v21}, Lvp0;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lue2;Ljava/util/HashMap;Z)V

    new-instance v0, Lg41;

    const v7, 0x799532c4

    invoke-direct {v0, v14, v2, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v4, v0}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
