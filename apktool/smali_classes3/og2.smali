.class public final synthetic Log2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lue2;

.field public final synthetic d:Lex0;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lue2;Lex0;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log2;->a:Ljava/util/List;

    iput-object p2, p0, Log2;->b:Ljava/lang/String;

    iput-object p3, p0, Log2;->c:Lue2;

    iput-object p4, p0, Log2;->d:Lex0;

    iput-object p5, p0, Log2;->e:Ltb4;

    iput-object p6, p0, Log2;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v8, p2

    check-cast v8, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llu;

    new-instance v2, Lx41;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-direct {v1, v3, v11, v2}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v2, v8

    check-cast v2, Lh61;

    iget-wide v3, v2, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v2

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    move-object v12, v8

    check-cast v12, Lh61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v6, v12, Lh61;->S:Z

    if-eqz v6, :cond_0

    invoke-virtual {v12, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_0
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v8, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v8, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x40b6fadc

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    iget-object v1, v0, Log2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    iget-object v3, v0, Log2;->e:Ltb4;

    invoke-static {v3}, Lwg2;->e(Ltb4;)Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v2}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwg2;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Log2;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v0, Log2;->c:Lue2;

    invoke-virtual {v12, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v15, v0, Log2;->d:Lex0;

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v2

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v13, Lt3;

    const/16 v19, 0x2

    iget-object v4, v0, Log2;->f:Ltb4;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v13

    :goto_3
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v10}, Lig2;->a(Lex0;Lkotlin/jvm/functions/Function0;Lu84;Lxg2;ZZLb61;II)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12, v11}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
