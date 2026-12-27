.class public final synthetic Lvx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lue2;

.field public final synthetic k:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lex0;Ljava/lang/Integer;ZZZLue2;Lyy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx0;->a:Lex0;

    iput-object p2, p0, Lvx0;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lvx0;->c:Z

    iput-boolean p4, p0, Lvx0;->d:Z

    iput-boolean p5, p0, Lvx0;->e:Z

    iput-object p6, p0, Lvx0;->f:Lue2;

    iput-object p7, p0, Lvx0;->k:Lyy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lvx0;->a:Lex0;

    invoke-virtual {v2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmz0;

    invoke-virtual {v8}, Lmz0;->getLineNumber()I

    move-result v2

    sub-int/2addr v2, v7

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v1, v15, v3}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v15, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v15, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_2
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v15, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v15, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v15, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v15, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lvx0;->b:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    move v9, v7

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v6

    :goto_4
    iget-object v1, v0, Lvx0;->f:Lue2;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lpg0;

    invoke-direct {v4, v2, v7, v1}, Lpg0;-><init>(IILue2;)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    iget-boolean v10, v0, Lvx0;->c:Z

    iget-boolean v11, v0, Lvx0;->d:Z

    iget-boolean v12, v0, Lvx0;->e:Z

    iget-object v14, v0, Lvx0;->k:Lyy0;

    invoke-static/range {v8 .. v16}, Lsy0;->l(Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lyy0;Lb61;I)V

    invoke-virtual {v15, v7}, Lh61;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
