.class public final synthetic Lyi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpi2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lue2;

.field public final synthetic f:Ltd1;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lfo2;

.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Lpa4;

.field public final synthetic v:Lpa4;


# direct methods
.method public synthetic constructor <init>(ZLpi2;Ljava/util/List;ILue2;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Lfo2;ILkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyi2;->a:Z

    iput-object p2, p0, Lyi2;->b:Lpi2;

    iput-object p3, p0, Lyi2;->c:Ljava/util/List;

    iput p4, p0, Lyi2;->d:I

    iput-object p5, p0, Lyi2;->e:Lue2;

    iput-object p6, p0, Lyi2;->f:Ltd1;

    iput-object p7, p0, Lyi2;->k:Ltb4;

    iput-object p8, p0, Lyi2;->l:Ltb4;

    iput-object p9, p0, Lyi2;->m:Ltb4;

    iput-object p10, p0, Lyi2;->n:Ltb4;

    iput-object p11, p0, Lyi2;->o:Lfo2;

    iput p12, p0, Lyi2;->p:I

    iput-object p13, p0, Lyi2;->q:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lyi2;->r:Ltb4;

    iput-object p15, p0, Lyi2;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyi2;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyi2;->u:Lpa4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyi2;->v:Lpa4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyi2;->a:Z

    sget-object v2, Lui7;->a:Lui7;

    if-eqz v1, :cond_1

    iget-object v4, v0, Lyi2;->b:Lpi2;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v12, v0, Lyi2;->k:Ltb4;

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lpi2;->a:Ljava/lang/String;

    iget-object v15, v0, Lyi2;->l:Ltb4;

    invoke-interface {v15, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lmp2;

    iget-object v5, v0, Lyi2;->c:Ljava/util/List;

    iget v6, v0, Lyi2;->d:I

    invoke-direct {v3, v5, v6}, Lmp2;-><init>(Ljava/util/List;I)V

    iget-object v11, v0, Lyi2;->m:Ltb4;

    invoke-interface {v11, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lyi2;->n:Ltb4;

    invoke-interface {v10, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, Lyi2;->e:Lue2;

    invoke-interface {v5, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Llj2;

    const/16 v18, 0x0

    iget-object v6, v0, Lyi2;->o:Lfo2;

    iget v7, v0, Lyi2;->p:I

    iget-object v8, v0, Lyi2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lyi2;->r:Ltb4;

    iget-object v13, v0, Lyi2;->s:Ltb4;

    iget-object v14, v0, Lyi2;->t:Ltb4;

    iget-object v1, v0, Lyi2;->u:Lpa4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lyi2;->v:Lpa4;

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v18}, Llj2;-><init>(Lpi2;Lue2;Lfo2;ILkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lic1;)V

    const/4 v1, 0x3

    iget-object v0, v0, Lyi2;->f:Ltd1;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-object v2
.end method
