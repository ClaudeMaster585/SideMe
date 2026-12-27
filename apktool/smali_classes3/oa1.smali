.class public final synthetic Loa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltd1;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ln91;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Llt3;

.field public final synthetic k:Z

.field public final synthetic l:Lma1;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ln91;Lma1;Ltd1;Llt3;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Loa1;->a:Ltd1;

    iput-object p5, p0, Loa1;->b:Ltb4;

    iput-object p1, p0, Loa1;->c:Ln91;

    iput-object p12, p0, Loa1;->d:Ljava/lang/String;

    iput-object p11, p0, Loa1;->e:Landroid/content/Context;

    iput-object p4, p0, Loa1;->f:Llt3;

    iput-boolean p14, p0, Loa1;->k:Z

    iput-object p2, p0, Loa1;->l:Lma1;

    iput-object p13, p0, Loa1;->m:Ljava/util/ArrayList;

    iput-object p6, p0, Loa1;->n:Ltb4;

    iput-object p7, p0, Loa1;->o:Ltb4;

    iput-object p8, p0, Loa1;->p:Ltb4;

    iput-object p9, p0, Loa1;->q:Ltb4;

    iput-object p10, p0, Loa1;->r:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Loa1;->b:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lui7;->a:Lui7;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lra1;

    const/16 v17, 0x0

    iget-object v5, v0, Loa1;->c:Ln91;

    iget-object v6, v0, Loa1;->d:Ljava/lang/String;

    iget-object v7, v0, Loa1;->e:Landroid/content/Context;

    iget-object v8, v0, Loa1;->f:Llt3;

    iget-boolean v9, v0, Loa1;->k:Z

    iget-object v10, v0, Loa1;->l:Lma1;

    iget-object v11, v0, Loa1;->m:Ljava/util/ArrayList;

    iget-object v12, v0, Loa1;->n:Ltb4;

    iget-object v13, v0, Loa1;->o:Ltb4;

    iget-object v14, v0, Loa1;->p:Ltb4;

    iget-object v15, v0, Loa1;->q:Ltb4;

    iget-object v1, v0, Loa1;->r:Ltb4;

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, Lra1;-><init>(Ln91;Ljava/lang/String;Landroid/content/Context;Llt3;ZLma1;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    const/4 v1, 0x3

    iget-object v0, v0, Loa1;->a:Ltd1;

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v3
.end method
