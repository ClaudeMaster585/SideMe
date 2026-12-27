.class public final synthetic Lqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lim3;

.field public final synthetic b:Loa7;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lo87;

.field public final synthetic f:Lc97;

.field public final synthetic k:Lzs7;

.field public final synthetic l:Lu84;

.field public final synthetic m:Lu84;

.field public final synthetic n:Lu84;

.field public final synthetic o:Lu84;

.field public final synthetic p:Lre0;

.field public final synthetic q:Lv87;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lue2;

.field public final synthetic u:Lwj4;

.field public final synthetic v:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lim3;Loa7;IILo87;Lc97;Lzs7;Lu84;Lu84;Lu84;Lu84;Lre0;Lv87;ZZLue2;Lwj4;Lgo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc1;->a:Lim3;

    iput-object p2, p0, Lqc1;->b:Loa7;

    iput p3, p0, Lqc1;->c:I

    iput p4, p0, Lqc1;->d:I

    iput-object p5, p0, Lqc1;->e:Lo87;

    iput-object p6, p0, Lqc1;->f:Lc97;

    iput-object p7, p0, Lqc1;->k:Lzs7;

    iput-object p8, p0, Lqc1;->l:Lu84;

    iput-object p9, p0, Lqc1;->m:Lu84;

    iput-object p10, p0, Lqc1;->n:Lu84;

    iput-object p11, p0, Lqc1;->o:Lu84;

    iput-object p12, p0, Lqc1;->p:Lre0;

    iput-object p13, p0, Lqc1;->q:Lv87;

    iput-boolean p14, p0, Lqc1;->r:Z

    iput-boolean p15, p0, Lqc1;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lqc1;->t:Lue2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqc1;->u:Lwj4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lqc1;->v:Lgo1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v0, Lqc1;->a:Lim3;

    iget-object v2, v8, Lim3;->g:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let1;

    iget v2, v2, Let1;->a:F

    const/4 v3, 0x0

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v2, v3, v5, v6}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    new-instance v3, Lro6;

    iget-object v5, v0, Lqc1;->b:Loa7;

    iget v6, v0, Lqc1;->c:I

    iget v15, v0, Lqc1;->d:I

    invoke-direct {v3, v5, v6, v15, v4}, Lro6;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v3}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, La61;->a:Lxj0;

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Ltk;

    const/16 v3, 0xc

    invoke-direct {v6, v8, v3}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lqc1;->e:Lo87;

    iget-object v7, v3, Lo87;->f:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnr4;

    iget-object v12, v0, Lqc1;->f:Lc97;

    iget-wide v9, v12, Lc97;->b:J

    sget v11, Lea7;->c:I

    const/16 v11, 0x20

    shr-long v13, v9, v11

    long-to-int v13, v13

    move-object v14, v5

    iget-wide v4, v3, Lo87;->e:J

    move-wide/from16 v16, v4

    shr-long v4, v16, v11

    long-to-int v4, v4

    if-eq v13, v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide v18, 0xffffffffL

    and-long v4, v9, v18

    long-to-int v13, v4

    and-long v4, v16, v18

    long-to-int v4, v4

    if-eq v13, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, Lea7;->f(J)I

    move-result v13

    :goto_1
    iget-wide v4, v12, Lc97;->b:J

    iput-wide v4, v3, Lo87;->e:J

    iget-object v4, v12, Lc97;->a:Lmo;

    iget-object v5, v0, Lqc1;->k:Lzs7;

    invoke-static {v5, v4}, Liq7;->a(Lzs7;Lmo;)Lpd7;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5

    new-instance v5, Lmr2;

    invoke-direct {v5, v3, v13, v4, v6}, Lmr2;-><init>(Lo87;ILpd7;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v5, Lnr7;

    invoke-direct {v5, v3, v13, v4, v6}, Lnr7;-><init>(Lo87;ILpd7;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v2

    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lqc1;->l:Lu84;

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lqc1;->m:Lu84;

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    new-instance v3, Lxo4;

    const/4 v7, 0x1

    invoke-direct {v3, v14, v7}, Lxo4;-><init>(Loa7;I)V

    invoke-static {v2, v3}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lqc1;->n:Lu84;

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lqc1;->o:Lu84;

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lqc1;->p:Lre0;

    invoke-static {v2, v3}, Llk1;->n(Lu84;Lre0;)Lu84;

    move-result-object v2

    new-instance v6, Lrc1;

    iget-object v7, v0, Lqc1;->q:Lv87;

    iget-boolean v9, v0, Lqc1;->r:Z

    iget-boolean v10, v0, Lqc1;->s:Z

    iget-object v11, v0, Lqc1;->t:Lue2;

    iget-object v13, v0, Lqc1;->u:Lwj4;

    iget-object v14, v0, Lqc1;->v:Lgo1;

    invoke-direct/range {v6 .. v15}, Lrc1;-><init>(Lv87;Lim3;ZZLue2;Lc97;Lwj4;Lgo1;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v6, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lhr4;->d(Lu84;Lg41;Lb61;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
