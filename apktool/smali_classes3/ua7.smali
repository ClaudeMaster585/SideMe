.class public abstract Lua7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 97

    sget-wide v1, Le11;->h:J

    sget-wide v3, Le11;->r:J

    sget-wide v5, Le11;->j:J

    sget-wide v11, Le11;->g:J

    sget-wide v15, Le11;->f:J

    sget-wide v19, Le11;->k:J

    sget-wide v27, Le11;->a:J

    sget-wide v35, Le11;->K0:J

    sget-wide v37, Le11;->s:J

    sget-wide v45, Le11;->m:J

    sget-wide v53, Le11;->d:J

    sget-object v0, Ln11;->a:Lmi6;

    sget-wide v9, Lc11;->c:J

    sget-wide v23, Lc11;->y:J

    sget-wide v25, Lc11;->j:J

    sget-wide v41, Lc11;->d:J

    sget-wide v43, Lc11;->b:J

    sget-wide v49, Lc11;->a:J

    sget-wide v51, Lc11;->e:J

    sget-wide v57, Lc11;->o:J

    sget-wide v59, Lc11;->r:J

    sget-wide v63, Lc11;->s:J

    sget-wide v65, Lc11;->t:J

    sget-wide v67, Lc11;->u:J

    sget-wide v69, Lc11;->v:J

    sget-wide v71, Lc11;->w:J

    sget-wide v61, Lc11;->x:J

    sget-wide v73, Lc11;->m:J

    sget-wide v75, Lc11;->n:J

    sget-wide v77, Lc11;->f:J

    sget-wide v79, Lc11;->g:J

    sget-wide v81, Lc11;->p:J

    sget-wide v83, Lc11;->q:J

    sget-wide v85, Lc11;->h:J

    sget-wide v87, Lc11;->i:J

    sget-wide v89, Lc11;->z:J

    sget-wide v91, Lc11;->A:J

    sget-wide v93, Lc11;->k:J

    sget-wide v95, Lc11;->l:J

    new-instance v0, Ll11;

    move-wide v7, v3

    move-wide v13, v3

    move-wide/from16 v17, v3

    move-wide/from16 v21, v3

    move-wide/from16 v29, v3

    move-wide/from16 v31, v27

    move-wide/from16 v33, v3

    move-wide/from16 v39, v1

    move-wide/from16 v47, v3

    move-wide/from16 v55, v53

    invoke-direct/range {v0 .. v96}, Ll11;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    sput-object v0, Lua7;->a:Ll11;

    return-void
.end method

.method public static final a(Lg41;Lb61;I)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lh61;

    const p1, 0x6199f29f

    invoke-virtual {v4, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, p1}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lyh;->f:Lmi6;

    invoke-virtual {v4, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_3

    const v2, -0x5ecb36c

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Les0;

    invoke-direct {v3, p1, v0}, Les0;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    :goto_1
    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x60369bd

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    goto :goto_1

    :goto_2
    sget-object v2, Lrg7;->c:Lhh7;

    new-instance p1, Lsd;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lsd;-><init>(Lg41;I)V

    const v0, -0x7eab5b5

    invoke-static {v0, p1, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const/16 v5, 0xd86

    sget-object v0, Lua7;->a:Ll11;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lm44;->b(Ll11;Ln86;Lhh7;Lg41;Lb61;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lh61;->X()V

    :goto_3
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lsd;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lsd;-><init>(Lg41;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
