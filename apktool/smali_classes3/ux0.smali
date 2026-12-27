.class public final synthetic Lux0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lex0;ZZZZLyy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux0;->a:Lex0;

    iput-boolean p2, p0, Lux0;->b:Z

    iput-boolean p3, p0, Lux0;->c:Z

    iput-boolean p4, p0, Lux0;->d:Z

    iput-boolean p5, p0, Lux0;->e:Z

    iput-object p6, p0, Lux0;->f:Lyy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lux0;->a:Lex0;

    invoke-virtual {v2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmz0;

    invoke-virtual {v8}, Lmz0;->isEditable()Z

    move-result v2

    sget-object v3, Lr84;->b:Lr84;

    iget-object v13, v0, Lux0;->f:Lyy0;

    if-eqz v2, :cond_4

    const v2, -0x6f151bf0

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    invoke-static {v1, v14, v3}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v14, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v14, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_2
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v14, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v14, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v14, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v14, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-boolean v9, v0, Lux0;->b:Z

    iget-boolean v10, v0, Lux0;->c:Z

    iget-boolean v11, v0, Lux0;->d:Z

    iget-boolean v12, v0, Lux0;->e:Z

    invoke-static/range {v8 .. v15}, Lsy0;->a(Lmz0;ZZZZLyy0;Lb61;I)V

    invoke-virtual {v14, v6}, Lh61;->q(Z)V

    invoke-virtual {v14, v7}, Lh61;->q(Z)V

    goto/16 :goto_5

    :cond_4
    move-object v0, v13

    const v2, -0x6f12158b

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    invoke-static {v1, v14, v3}, Lsy0;->w(ILb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    sget-object v3, Ls47;->o:La80;

    invoke-static {v2, v3, v14, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v14, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v14, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_3
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v14, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v14, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v14, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v14, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v14, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x1aece9e7

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    invoke-virtual {v8}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz0;

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    const-string v3, "    "

    :cond_6
    move-object v8, v3

    invoke-virtual {v2}, Ltz0;->getColorName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsy0;->v(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v2, 0x11

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v2

    iget-object v4, v0, Lyy0;->j:Lca2;

    const/16 v31, 0x6c00

    const v32, 0x39f6a

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v17, v4

    move-object/from16 v29, v14

    move-wide v13, v2

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v29

    goto :goto_4

    :cond_7
    invoke-static {v14, v7, v6, v7}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
