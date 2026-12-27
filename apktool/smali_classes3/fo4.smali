.class public final synthetic Lfo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ltd1;

.field public final synthetic B:Lpa4;

.field public final synthetic a:Ltb4;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Lhp4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Lpa4;

.field public final synthetic y:Ltb4;

.field public final synthetic z:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Ltb4;Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo4;->a:Ltb4;

    iput-object p2, p0, Lfo4;->b:Ltb4;

    iput-object p3, p0, Lfo4;->c:Lhp4;

    iput-object p4, p0, Lfo4;->d:Ltb4;

    iput-object p5, p0, Lfo4;->e:Ltb4;

    iput-object p6, p0, Lfo4;->f:Ltb4;

    iput-object p7, p0, Lfo4;->k:Ltb4;

    iput-object p8, p0, Lfo4;->l:Ltb4;

    iput-object p9, p0, Lfo4;->m:Ltb4;

    iput-object p10, p0, Lfo4;->n:Ltb4;

    iput-object p11, p0, Lfo4;->o:Ltb4;

    iput-object p12, p0, Lfo4;->p:Ltb4;

    iput-object p13, p0, Lfo4;->q:Ltb4;

    iput-object p14, p0, Lfo4;->r:Ltb4;

    iput-object p15, p0, Lfo4;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfo4;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfo4;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfo4;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfo4;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfo4;->x:Lpa4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfo4;->y:Ltb4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lfo4;->z:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lfo4;->A:Ltd1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lfo4;->B:Lpa4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lfo4;->a:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lfo4;->b:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp4;

    sget-object v2, Llp4;->s:Llp4;

    if-ne v1, v2, :cond_0

    sget-object v26, Llp4;->t:Llp4;

    const/16 v27, 0x1

    iget-object v3, v0, Lfo4;->c:Lhp4;

    iget-object v5, v0, Lfo4;->d:Ltb4;

    iget-object v6, v0, Lfo4;->e:Ltb4;

    iget-object v7, v0, Lfo4;->f:Ltb4;

    iget-object v8, v0, Lfo4;->k:Ltb4;

    iget-object v9, v0, Lfo4;->l:Ltb4;

    iget-object v10, v0, Lfo4;->m:Ltb4;

    iget-object v11, v0, Lfo4;->n:Ltb4;

    iget-object v12, v0, Lfo4;->o:Ltb4;

    iget-object v13, v0, Lfo4;->p:Ltb4;

    iget-object v14, v0, Lfo4;->q:Ltb4;

    iget-object v15, v0, Lfo4;->r:Ltb4;

    iget-object v1, v0, Lfo4;->s:Ltb4;

    iget-object v2, v0, Lfo4;->t:Ltb4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lfo4;->u:Ltb4;

    move-object/from16 v18, v1

    iget-object v1, v0, Lfo4;->v:Ltb4;

    move-object/from16 v19, v1

    iget-object v1, v0, Lfo4;->w:Ltb4;

    move-object/from16 v20, v1

    iget-object v1, v0, Lfo4;->x:Lpa4;

    move-object/from16 v21, v1

    iget-object v1, v0, Lfo4;->y:Ltb4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lfo4;->z:Ltb4;

    move-object/from16 v23, v1

    iget-object v1, v0, Lfo4;->A:Ltd1;

    iget-object v0, v0, Lfo4;->B:Lpa4;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v27}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    :cond_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
