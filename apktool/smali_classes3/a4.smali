.class public final synthetic La4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfo2;

.field public final synthetic b:Ltd1;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lmf6;

.field public final synthetic e:Lw82;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lmf2;

.field public final synthetic o:Lcy;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:[J

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltd1;Ltb4;Lmf6;Lw82;Ltb4;Ltb4;Ltb4;Ltb4;Lmf2;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;[JLtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4;->a:Lfo2;

    iput-object p2, p0, La4;->b:Ltd1;

    iput-object p3, p0, La4;->c:Ltb4;

    iput-object p4, p0, La4;->d:Lmf6;

    iput-object p5, p0, La4;->e:Lw82;

    iput-object p6, p0, La4;->f:Ltb4;

    iput-object p7, p0, La4;->k:Ltb4;

    iput-object p8, p0, La4;->l:Ltb4;

    iput-object p9, p0, La4;->m:Ltb4;

    iput-object p10, p0, La4;->n:Lmf2;

    iput-object p11, p0, La4;->o:Lcy;

    iput-object p12, p0, La4;->p:Ltb4;

    iput-object p13, p0, La4;->q:Ltb4;

    iput-object p14, p0, La4;->r:Ltb4;

    iput-object p15, p0, La4;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, La4;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, La4;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, La4;->v:[J

    move-object/from16 p1, p19

    iput-object p1, p0, La4;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, La4;->x:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, La4;->y:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v7, v0, La4;->c:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, La4;->d:Lmf6;

    iget-object v3, v0, La4;->e:Lw82;

    iget-object v4, v0, La4;->f:Ltb4;

    invoke-static {v1, v3, v4}, Lg5;->d(Lmf6;Lw82;Ltb4;)V

    const-string v1, ""

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v10, v0, La4;->k:Ltb4;

    const/4 v1, 0x0

    invoke-interface {v10, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, La4;->l:Ltb4;

    invoke-interface {v6, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v14, v0, La4;->a:Lfo2;

    invoke-virtual {v14}, Lfo2;->C()V

    iget-object v3, v0, La4;->m:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld53;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v4, La5;

    const/16 v19, 0x0

    move-object v5, v1

    iget-object v1, v0, La4;->n:Lmf2;

    move-object v8, v3

    iget-object v3, v0, La4;->o:Lcy;

    move-object v9, v4

    iget-object v4, v0, La4;->p:Ltb4;

    move-object v11, v5

    iget-object v5, v0, La4;->q:Ltb4;

    move-object v12, v8

    iget-object v8, v0, La4;->r:Ltb4;

    move-object v13, v9

    iget-object v9, v0, La4;->s:Ltb4;

    move-object v15, v11

    iget-object v11, v0, La4;->t:Ltb4;

    move-object/from16 v16, v12

    iget-object v12, v0, La4;->u:Ltb4;

    move-object/from16 v17, v13

    iget-object v13, v0, La4;->v:[J

    move-object/from16 v18, v15

    iget-object v15, v0, La4;->b:Ltd1;

    move-object/from16 v20, v1

    iget-object v1, v0, La4;->w:Ltb4;

    move-object/from16 v21, v1

    iget-object v1, v0, La4;->x:Ltb4;

    iget-object v0, v0, La4;->y:Ltb4;

    move-object/from16 v18, v0

    move-object/from16 v22, v16

    move-object/from16 v0, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v19}, La5;-><init>(Lmf2;Ljava/lang/String;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;[JLfo2;Ltd1;Ltb4;Ltb4;Ltb4;Lic1;)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v15, v5, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    move-object/from16 v8, v22

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
