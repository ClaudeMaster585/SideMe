.class public final La37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lj86;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ltc0;

.field public final synthetic f:Lqa4;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:F

.field public final synthetic n:Lg41;


# direct methods
.method public constructor <init>(Lu84;Lj86;JFLtc0;Lqa4;ZLkotlin/jvm/functions/Function0;FLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La37;->a:Lu84;

    iput-object p2, p0, La37;->b:Lj86;

    iput-wide p3, p0, La37;->c:J

    iput p5, p0, La37;->d:F

    iput-object p6, p0, La37;->e:Ltc0;

    iput-object p7, p0, La37;->f:Lqa4;

    iput-boolean p8, p0, La37;->k:Z

    iput-object p9, p0, La37;->l:Lkotlin/jvm/functions/Function0;

    iput p10, p0, La37;->m:F

    iput-object p11, p0, La37;->n:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lr13;->a:Lir2;

    sget-object v2, Ls74;->b:Ls74;

    iget-object v3, v0, La37;->a:Lu84;

    invoke-interface {v3, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    iget-wide v2, v0, La37;->c:J

    iget v4, v0, La37;->d:F

    invoke-static {v2, v3, v4, v1}, Lb37;->d(JFLh61;)J

    move-result-wide v9

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, La37;->m:F

    check-cast v2, Lgo1;

    invoke-interface {v2, v3}, Lgo1;->l0(F)F

    move-result v12

    iget-object v8, v0, La37;->b:Lj86;

    iget-object v11, v0, La37;->e:Ltc0;

    invoke-static/range {v7 .. v12}, Lb37;->c(Lu84;Lj86;JLtc0;F)Lu84;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v3, v5}, Luw5;->a(FIZ)Lww5;

    move-result-object v15

    iget-object v2, v0, La37;->l:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x18

    iget-object v14, v0, La37;->f:Lqa4;

    iget-boolean v4, v0, La37;->k:Z

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move/from16 v16, v4

    invoke-static/range {v13 .. v20}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    new-instance v4, Lfs4;

    invoke-direct {v4, v3}, Lfs4;-><init>(I)V

    new-instance v3, Lfu0;

    invoke-direct {v3, v4}, Lfu0;-><init>(Lfs4;)V

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->g:Lqk;

    iget-boolean v7, v1, Lh61;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lhd1;->u(ILh61;ILqk;)V

    :cond_3
    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v0, La37;->n:Lg41;

    invoke-static {v5, v0, v1, v6}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
