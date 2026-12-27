.class public final Lmu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lmt2;

.field public B:Ljava/util/Map;

.field public C:Ljava/util/Map;

.field public a:Lcs2;

.field public b:Lcs2;

.field public c:Ljava/lang/Double;

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Lxs2;

.field public i:Lzr2;

.field public j:Lss2;

.field public k:Lss2;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Double;

.field public n:Lcs2;

.field public o:Ljava/lang/Double;

.field public p:Ljava/lang/Double;

.field public q:Ldt2;

.field public r:Ldt2;

.field public s:Ljava/lang/Double;

.field public t:Lrs2;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Double;

.field public w:Ljava/lang/Double;

.field public x:Lat2;

.field public y:Lbs2;

.field public z:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcs2;Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lxs2;Lzr2;Lss2;Lss2;Ljava/lang/Boolean;Ljava/lang/Double;Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ldt2;Ldt2;Ljava/lang/Double;Lrs2;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lat2;Lbs2;Ljava/lang/Double;Lmt2;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lmu2;->a:Lcs2;

    .line 106
    iput-object p2, p0, Lmu2;->b:Lcs2;

    .line 107
    iput-object p3, p0, Lmu2;->c:Ljava/lang/Double;

    .line 108
    iput-object p4, p0, Lmu2;->d:Ljava/lang/Double;

    .line 109
    iput-object p5, p0, Lmu2;->e:Ljava/lang/Boolean;

    .line 110
    iput-object p6, p0, Lmu2;->f:Ljava/lang/Boolean;

    .line 111
    iput-object p7, p0, Lmu2;->g:Ljava/lang/Boolean;

    .line 112
    iput-object p8, p0, Lmu2;->h:Lxs2;

    .line 113
    iput-object p9, p0, Lmu2;->i:Lzr2;

    .line 114
    iput-object p10, p0, Lmu2;->j:Lss2;

    .line 115
    iput-object p11, p0, Lmu2;->k:Lss2;

    .line 116
    iput-object p12, p0, Lmu2;->l:Ljava/lang/Boolean;

    .line 117
    iput-object p13, p0, Lmu2;->m:Ljava/lang/Double;

    .line 118
    iput-object p14, p0, Lmu2;->n:Lcs2;

    .line 119
    iput-object p15, p0, Lmu2;->o:Ljava/lang/Double;

    move-object/from16 p1, p16

    .line 120
    iput-object p1, p0, Lmu2;->p:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 121
    iput-object p1, p0, Lmu2;->q:Ldt2;

    move-object/from16 p1, p18

    .line 122
    iput-object p1, p0, Lmu2;->r:Ldt2;

    move-object/from16 p1, p19

    .line 123
    iput-object p1, p0, Lmu2;->s:Ljava/lang/Double;

    move-object/from16 p1, p20

    .line 124
    iput-object p1, p0, Lmu2;->t:Lrs2;

    move-object/from16 p1, p21

    .line 125
    iput-object p1, p0, Lmu2;->u:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 126
    iput-object p1, p0, Lmu2;->v:Ljava/lang/Double;

    move-object/from16 p1, p23

    .line 127
    iput-object p1, p0, Lmu2;->w:Ljava/lang/Double;

    move-object/from16 p1, p24

    .line 128
    iput-object p1, p0, Lmu2;->x:Lat2;

    move-object/from16 p1, p25

    .line 129
    iput-object p1, p0, Lmu2;->y:Lbs2;

    move-object/from16 p1, p26

    .line 130
    iput-object p1, p0, Lmu2;->z:Ljava/lang/Double;

    move-object/from16 p1, p27

    .line 131
    iput-object p1, p0, Lmu2;->A:Lmt2;

    move-object/from16 p1, p28

    .line 132
    iput-object p1, p0, Lmu2;->B:Ljava/util/Map;

    move-object/from16 p1, p29

    .line 133
    iput-object p1, p0, Lmu2;->C:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lxs2;I)V
    .locals 33

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lgy1;->a:Lgy1;

    move-object/from16 v32, v31

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v32}, Lmu2;-><init>(Lcs2;Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lxs2;Lzr2;Lss2;Lss2;Ljava/lang/Boolean;Ljava/lang/Double;Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ldt2;Ldt2;Ljava/lang/Double;Lrs2;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lat2;Lbs2;Ljava/lang/Double;Lmt2;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lmu2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmu2;->a:Lcs2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmu2;->a:Lcs2;

    :cond_0
    iput-object v0, p0, Lmu2;->a:Lcs2;

    iget-object v0, p1, Lmu2;->b:Lcs2;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmu2;->b:Lcs2;

    :cond_1
    iput-object v0, p0, Lmu2;->b:Lcs2;

    iget-object v0, p1, Lmu2;->c:Ljava/lang/Double;

    if-nez v0, :cond_2

    iget-object v1, p1, Lmu2;->d:Ljava/lang/Double;

    if-eqz v1, :cond_3

    :cond_2
    iput-object v0, p0, Lmu2;->c:Ljava/lang/Double;

    iget-object v0, p1, Lmu2;->d:Ljava/lang/Double;

    iput-object v0, p0, Lmu2;->d:Ljava/lang/Double;

    :cond_3
    iget-object v0, p1, Lmu2;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, Lmu2;->e:Ljava/lang/Boolean;

    :cond_4
    iput-object v0, p0, Lmu2;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Lmu2;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, p0, Lmu2;->f:Ljava/lang/Boolean;

    :cond_5
    iput-object v0, p0, Lmu2;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lmu2;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmu2;->g:Ljava/lang/Boolean;

    :cond_6
    iput-object v0, p0, Lmu2;->g:Ljava/lang/Boolean;

    iget-object v0, p1, Lmu2;->h:Lxs2;

    if-nez v0, :cond_7

    iget-object v0, p0, Lmu2;->h:Lxs2;

    :cond_7
    iput-object v0, p0, Lmu2;->h:Lxs2;

    iget-object v0, p1, Lmu2;->i:Lzr2;

    if-nez v0, :cond_8

    iget-object v0, p0, Lmu2;->i:Lzr2;

    :cond_8
    iput-object v0, p0, Lmu2;->i:Lzr2;

    iget-object v0, p1, Lmu2;->j:Lss2;

    if-nez v0, :cond_9

    iget-object v0, p0, Lmu2;->j:Lss2;

    :cond_9
    iput-object v0, p0, Lmu2;->j:Lss2;

    iget-object v0, p1, Lmu2;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lmu2;->j:Lss2;

    if-nez v0, :cond_a

    new-instance v0, Lss2;

    invoke-direct {v0}, Lss2;-><init>()V

    :cond_a
    iget-object v1, p1, Lmu2;->C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v4, v5, v0}, Lps2;->j(Ljava/lang/String;DLss2;)Lss2;

    move-result-object v0

    goto :goto_0

    :cond_b
    iput-object v0, p0, Lmu2;->j:Lss2;

    :cond_c
    iget-object v0, p1, Lmu2;->k:Lss2;

    if-nez v0, :cond_d

    iget-object v0, p0, Lmu2;->k:Lss2;

    :cond_d
    iput-object v0, p0, Lmu2;->k:Lss2;

    iget-object v0, p1, Lmu2;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lmu2;->k:Lss2;

    if-nez v0, :cond_e

    new-instance v0, Lss2;

    invoke-direct {v0}, Lss2;-><init>()V

    :cond_e
    iget-object v1, p1, Lmu2;->B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v4, v5, v0}, Lps2;->j(Ljava/lang/String;DLss2;)Lss2;

    move-result-object v0

    goto :goto_1

    :cond_f
    iput-object v0, p0, Lmu2;->k:Lss2;

    :cond_10
    iget-object v0, p1, Lmu2;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    iget-object v0, p0, Lmu2;->l:Ljava/lang/Boolean;

    :cond_11
    iput-object v0, p0, Lmu2;->l:Ljava/lang/Boolean;

    iget-object v0, p1, Lmu2;->m:Ljava/lang/Double;

    if-nez v0, :cond_12

    iget-object v0, p0, Lmu2;->m:Ljava/lang/Double;

    :cond_12
    iput-object v0, p0, Lmu2;->m:Ljava/lang/Double;

    iget-object v0, p1, Lmu2;->n:Lcs2;

    if-nez v0, :cond_13

    iget-object v0, p0, Lmu2;->n:Lcs2;

    :cond_13
    iput-object v0, p0, Lmu2;->n:Lcs2;

    iget-object v0, p1, Lmu2;->o:Ljava/lang/Double;

    if-nez v0, :cond_14

    iget-object v1, p1, Lmu2;->p:Ljava/lang/Double;

    if-eqz v1, :cond_15

    :cond_14
    iput-object v0, p0, Lmu2;->o:Ljava/lang/Double;

    iget-object v0, p1, Lmu2;->p:Ljava/lang/Double;

    iput-object v0, p0, Lmu2;->p:Ljava/lang/Double;

    :cond_15
    iget-object v0, p1, Lmu2;->q:Ldt2;

    if-nez v0, :cond_16

    iget-object v0, p0, Lmu2;->q:Ldt2;

    :cond_16
    iput-object v0, p0, Lmu2;->q:Ldt2;

    iget-object v0, p1, Lmu2;->r:Ldt2;

    if-nez v0, :cond_17

    iget-object v0, p0, Lmu2;->r:Ldt2;

    :cond_17
    iput-object v0, p0, Lmu2;->r:Ldt2;

    iget-object v0, p1, Lmu2;->s:Ljava/lang/Double;

    if-nez v0, :cond_18

    iget-object v0, p0, Lmu2;->s:Ljava/lang/Double;

    :cond_18
    iput-object v0, p0, Lmu2;->s:Ljava/lang/Double;

    iget-object v0, p1, Lmu2;->t:Lrs2;

    if-nez v0, :cond_19

    iget-object v0, p0, Lmu2;->t:Lrs2;

    :cond_19
    iput-object v0, p0, Lmu2;->t:Lrs2;

    iget-object v0, p1, Lmu2;->u:Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lmu2;->u:Ljava/lang/Boolean;

    :cond_1a
    iput-object v0, p0, Lmu2;->u:Ljava/lang/Boolean;

    iget-object v0, p1, Lmu2;->v:Ljava/lang/Double;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lmu2;->v:Ljava/lang/Double;

    :cond_1b
    iput-object v0, p0, Lmu2;->v:Ljava/lang/Double;

    iget-object v0, p1, Lmu2;->w:Ljava/lang/Double;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lmu2;->w:Ljava/lang/Double;

    :cond_1c
    iput-object v0, p0, Lmu2;->w:Ljava/lang/Double;

    iget-object v0, p1, Lmu2;->x:Lat2;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lmu2;->x:Lat2;

    :cond_1d
    iput-object v0, p0, Lmu2;->x:Lat2;

    iget-object v0, p1, Lmu2;->y:Lbs2;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lmu2;->y:Lbs2;

    :cond_1e
    iput-object v0, p0, Lmu2;->y:Lbs2;

    iget-object v0, p1, Lmu2;->z:Ljava/lang/Double;

    if-nez v0, :cond_1f

    iget-object v0, p0, Lmu2;->z:Ljava/lang/Double;

    :cond_1f
    iput-object v0, p0, Lmu2;->z:Ljava/lang/Double;

    iget-object p1, p1, Lmu2;->A:Lmt2;

    if-nez p1, :cond_20

    iget-object p1, p0, Lmu2;->A:Lmt2;

    :cond_20
    iput-object p1, p0, Lmu2;->A:Lmt2;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmu2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmu2;

    iget-object v1, p0, Lmu2;->a:Lcs2;

    iget-object v3, p1, Lmu2;->a:Lcs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmu2;->b:Lcs2;

    iget-object v3, p1, Lmu2;->b:Lcs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmu2;->c:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmu2;->d:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmu2;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lmu2;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmu2;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lmu2;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmu2;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lmu2;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmu2;->h:Lxs2;

    iget-object v3, p1, Lmu2;->h:Lxs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmu2;->i:Lzr2;

    iget-object v3, p1, Lmu2;->i:Lzr2;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmu2;->j:Lss2;

    iget-object v3, p1, Lmu2;->j:Lss2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmu2;->k:Lss2;

    iget-object v3, p1, Lmu2;->k:Lss2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmu2;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lmu2;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmu2;->m:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->m:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmu2;->n:Lcs2;

    iget-object v3, p1, Lmu2;->n:Lcs2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmu2;->o:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->o:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmu2;->p:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->p:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmu2;->q:Ldt2;

    iget-object v3, p1, Lmu2;->q:Ldt2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmu2;->r:Ldt2;

    iget-object v3, p1, Lmu2;->r:Ldt2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmu2;->s:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->s:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lmu2;->t:Lrs2;

    iget-object v3, p1, Lmu2;->t:Lrs2;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmu2;->u:Ljava/lang/Boolean;

    iget-object v3, p1, Lmu2;->u:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmu2;->v:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->v:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lmu2;->w:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->w:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmu2;->x:Lat2;

    iget-object v3, p1, Lmu2;->x:Lat2;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lmu2;->y:Lbs2;

    iget-object v3, p1, Lmu2;->y:Lbs2;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lmu2;->z:Ljava/lang/Double;

    iget-object v3, p1, Lmu2;->z:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lmu2;->A:Lmt2;

    iget-object v3, p1, Lmu2;->A:Lmt2;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lmu2;->B:Ljava/util/Map;

    iget-object v3, p1, Lmu2;->B:Ljava/util/Map;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object p0, p0, Lmu2;->C:Ljava/util/Map;

    iget-object p1, p1, Lmu2;->C:Ljava/util/Map;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmu2;->a:Lcs2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcs2;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->b:Lcs2;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcs2;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->c:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->d:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->h:Lxs2;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->i:Lzr2;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->j:Lss2;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lss2;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->k:Lss2;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lss2;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->l:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->m:Ljava/lang/Double;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->n:Lcs2;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcs2;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->o:Ljava/lang/Double;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->p:Ljava/lang/Double;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->q:Ldt2;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->r:Ldt2;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->s:Ljava/lang/Double;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->t:Lrs2;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->u:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->v:Ljava/lang/Double;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->w:Ljava/lang/Double;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->x:Lat2;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->y:Lbs2;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->z:Ljava/lang/Double;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmu2;->A:Lmt2;

    if-nez v2, :cond_1a

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmu2;->B:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmu2;->C:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lmu2;->a:Lcs2;

    iget-object v2, v0, Lmu2;->b:Lcs2;

    iget-object v3, v0, Lmu2;->c:Ljava/lang/Double;

    iget-object v4, v0, Lmu2;->d:Ljava/lang/Double;

    iget-object v5, v0, Lmu2;->e:Ljava/lang/Boolean;

    iget-object v6, v0, Lmu2;->f:Ljava/lang/Boolean;

    iget-object v7, v0, Lmu2;->g:Ljava/lang/Boolean;

    iget-object v8, v0, Lmu2;->h:Lxs2;

    iget-object v9, v0, Lmu2;->i:Lzr2;

    iget-object v10, v0, Lmu2;->j:Lss2;

    iget-object v11, v0, Lmu2;->k:Lss2;

    iget-object v12, v0, Lmu2;->l:Ljava/lang/Boolean;

    iget-object v13, v0, Lmu2;->m:Ljava/lang/Double;

    iget-object v14, v0, Lmu2;->n:Lcs2;

    iget-object v15, v0, Lmu2;->o:Ljava/lang/Double;

    move-object/from16 v16, v15

    iget-object v15, v0, Lmu2;->p:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lmu2;->q:Ldt2;

    move-object/from16 v18, v15

    iget-object v15, v0, Lmu2;->r:Ldt2;

    move-object/from16 v19, v15

    iget-object v15, v0, Lmu2;->s:Ljava/lang/Double;

    move-object/from16 v20, v15

    iget-object v15, v0, Lmu2;->t:Lrs2;

    move-object/from16 v21, v15

    iget-object v15, v0, Lmu2;->u:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lmu2;->v:Ljava/lang/Double;

    move-object/from16 v23, v15

    iget-object v15, v0, Lmu2;->w:Ljava/lang/Double;

    move-object/from16 v24, v15

    iget-object v15, v0, Lmu2;->x:Lat2;

    move-object/from16 v25, v15

    iget-object v15, v0, Lmu2;->y:Lbs2;

    move-object/from16 v26, v15

    iget-object v15, v0, Lmu2;->z:Ljava/lang/Double;

    move-object/from16 v27, v15

    iget-object v15, v0, Lmu2;->A:Lmt2;

    move-object/from16 v28, v15

    iget-object v15, v0, Lmu2;->B:Ljava/util/Map;

    iget-object v0, v0, Lmu2;->C:Ljava/util/Map;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v29, v15

    const-string v15, "HtmlStyle(color="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isItalic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnderlined="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centersItself="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", display="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isColumn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", justify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listMarker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marginSides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paddingSides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
