.class public final synthetic Lff5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ltb4;

.field public final synthetic B:Lpa4;

.field public final synthetic C:Ltb4;

.field public final synthetic D:Ltb4;

.field public final synthetic E:Ltb4;

.field public final synthetic F:Ltb4;

.field public final synthetic G:Lpa4;

.field public final synthetic H:Ltb4;

.field public final synthetic I:Ltb4;

.field public final synthetic J:Lpa4;

.field public final synthetic K:Lpa4;

.field public final synthetic L:Ltb4;

.field public final synthetic a:Log5;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Lw82;

.field public final synthetic d:Lmf6;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Lue2;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcy;

.field public final synthetic p:Ln91;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltb4;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Ltb4;

.field public final synthetic z:Ltb4;


# direct methods
.method public synthetic constructor <init>(Log5;Ltb4;Lw82;Lmf6;Ltb4;Ltb4;Ltb4;Ltb4;Lue2;Ljava/util/List;Lcy;Ln91;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff5;->a:Log5;

    iput-object p2, p0, Lff5;->b:Ltb4;

    iput-object p3, p0, Lff5;->c:Lw82;

    iput-object p4, p0, Lff5;->d:Lmf6;

    iput-object p5, p0, Lff5;->e:Ltb4;

    iput-object p6, p0, Lff5;->f:Ltb4;

    iput-object p7, p0, Lff5;->k:Ltb4;

    iput-object p8, p0, Lff5;->l:Ltb4;

    iput-object p9, p0, Lff5;->m:Lue2;

    iput-object p10, p0, Lff5;->n:Ljava/util/List;

    iput-object p11, p0, Lff5;->o:Lcy;

    iput-object p12, p0, Lff5;->p:Ln91;

    iput-object p13, p0, Lff5;->q:Ltb4;

    iput-object p14, p0, Lff5;->r:Ltb4;

    iput-object p15, p0, Lff5;->s:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lff5;->t:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lff5;->u:Ltb4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lff5;->v:Ltb4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lff5;->w:Ltb4;

    move-object/from16 p1, p20

    iput-object p1, p0, Lff5;->x:Ltb4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lff5;->y:Ltb4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lff5;->z:Ltb4;

    move-object/from16 p1, p23

    iput-object p1, p0, Lff5;->A:Ltb4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lff5;->B:Lpa4;

    move-object/from16 p1, p25

    iput-object p1, p0, Lff5;->C:Ltb4;

    move-object/from16 p1, p26

    iput-object p1, p0, Lff5;->D:Ltb4;

    move-object/from16 p1, p27

    iput-object p1, p0, Lff5;->E:Ltb4;

    move-object/from16 p1, p28

    iput-object p1, p0, Lff5;->F:Ltb4;

    move-object/from16 p1, p29

    iput-object p1, p0, Lff5;->G:Lpa4;

    move-object/from16 p1, p30

    iput-object p1, p0, Lff5;->H:Ltb4;

    move-object/from16 p1, p31

    iput-object p1, p0, Lff5;->I:Ltb4;

    move-object/from16 p1, p32

    iput-object p1, p0, Lff5;->J:Lpa4;

    move-object/from16 p1, p33

    iput-object p1, p0, Lff5;->K:Lpa4;

    move-object/from16 p1, p34

    iput-object p1, p0, Lff5;->L:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lff5;->a:Log5;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lff5;->b:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v0, Lff5;->c:Lw82;

    iget-object v4, v0, Lff5;->d:Lmf6;

    invoke-static {v3, v4}, Lng5;->m(Lw82;Lmf6;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v0, Lff5;->e:Ltb4;

    invoke-interface {v4, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, Lff5;->f:Ltb4;

    invoke-interface {v4, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Log5;->e:Ljava/lang/String;

    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, v0, Lff5;->k:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc97;

    iget-object v4, v4, Lc97;->a:Lmo;

    iget-object v4, v4, Lmo;->b:Ljava/lang/String;

    iget-object v5, v0, Lff5;->l:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Lng5;->Z(Ljava/lang/String;Ljava/lang/String;)Lcv4;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "\n"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v6, v1}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lng5;->c0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v4}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, Lc97;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v5}, Lop4;->k(II)J

    move-result-wide v5

    const/4 v7, 0x4

    invoke-direct {v4, v1, v5, v6, v7}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v3, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/16 v29, 0x1

    move-object/from16 v27, v2

    iget-object v2, v0, Lff5;->m:Lue2;

    iget-object v3, v0, Lff5;->n:Ljava/util/List;

    iget-object v4, v0, Lff5;->o:Lcy;

    iget-object v5, v0, Lff5;->p:Ln91;

    iget-object v6, v0, Lff5;->q:Ltb4;

    iget-object v7, v0, Lff5;->r:Ltb4;

    iget-object v8, v0, Lff5;->s:Ltb4;

    iget-object v9, v0, Lff5;->t:Ltb4;

    iget-object v10, v0, Lff5;->u:Ltb4;

    iget-object v11, v0, Lff5;->v:Ltb4;

    iget-object v12, v0, Lff5;->w:Ltb4;

    iget-object v13, v0, Lff5;->x:Ltb4;

    iget-object v14, v0, Lff5;->y:Ltb4;

    iget-object v15, v0, Lff5;->z:Ltb4;

    iget-object v1, v0, Lff5;->A:Ltb4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lff5;->B:Lpa4;

    move-object/from16 v17, v1

    iget-object v1, v0, Lff5;->C:Ltb4;

    move-object/from16 v18, v1

    iget-object v1, v0, Lff5;->D:Ltb4;

    move-object/from16 v19, v1

    iget-object v1, v0, Lff5;->E:Ltb4;

    move-object/from16 v20, v1

    iget-object v1, v0, Lff5;->F:Ltb4;

    move-object/from16 v21, v1

    iget-object v1, v0, Lff5;->G:Lpa4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lff5;->H:Ltb4;

    move-object/from16 v23, v1

    iget-object v1, v0, Lff5;->I:Ltb4;

    move-object/from16 v24, v1

    iget-object v1, v0, Lff5;->J:Lpa4;

    move-object/from16 v25, v1

    iget-object v1, v0, Lff5;->K:Lpa4;

    iget-object v0, v0, Lff5;->L:Ltb4;

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    invoke-static/range {v2 .. v29}, Lng5;->h(Lue2;Ljava/util/List;Lcy;Ln91;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;Lpa4;Ltb4;Ltb4;Z)V

    :cond_3
    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
