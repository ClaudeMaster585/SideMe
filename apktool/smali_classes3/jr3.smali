.class public final synthetic Ljr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lom3;

.field public final synthetic e:Llt3;

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lue2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lom3;Llt3;IZLkotlin/jvm/functions/Function0;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr3;->a:Ljava/util/List;

    iput-object p2, p0, Ljr3;->b:Ljava/util/Map;

    iput-object p3, p0, Ljr3;->c:Ljava/util/List;

    iput-object p4, p0, Ljr3;->d:Lom3;

    iput-object p5, p0, Ljr3;->e:Llt3;

    iput p6, p0, Ljr3;->f:I

    iput-boolean p7, p0, Ljr3;->k:Z

    iput-object p8, p0, Ljr3;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ljr3;->m:Lue2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lou4;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljr3;->a:Ljava/util/List;

    invoke-static {v2, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr3;

    sget-object v2, Lui7;->a:Lui7;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget v4, v1, Ldr3;->a:I

    iget-boolean v5, v1, Ldr3;->b:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v12, v3

    check-cast v12, Lh61;

    const v3, -0x1ac6b5fd

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Ljr3;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq;

    if-nez v3, :cond_1

    const v0, -0x1ac48953

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    :goto_0
    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    goto :goto_1

    :cond_1
    const v4, -0x1ac48952

    invoke-virtual {v12, v4}, Lh61;->e0(I)V

    iget v7, v3, Laq;->a:I

    iget-object v8, v3, Laq;->b:Ll05;

    iget-object v9, v3, Laq;->c:Ljava/lang/Double;

    iget-object v0, v0, Ljr3;->m:Lue2;

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lej3;

    const/4 v3, 0x6

    invoke-direct {v4, v3, v0, v1}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lgq;->a(ILl05;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    goto :goto_0

    :goto_1
    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    return-object v2

    :cond_4
    check-cast v3, Lh61;

    const v1, -0x1bf1b4fc

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-virtual {v3, v6}, Lh61;->q(Z)V

    iget-object v1, v0, Ljr3;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltm5;

    iget v1, v0, Ljr3;->f:I

    if-ne v4, v1, :cond_5

    iget-boolean v1, v0, Ljr3;->k:Z

    if-nez v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    move/from16 v16, v6

    const/16 v19, 0x0

    iget-object v14, v0, Ljr3;->d:Lom3;

    iget-object v15, v0, Ljr3;->e:Llt3;

    iget-object v0, v0, Ljr3;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lmn5;->a(Ltm5;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2
.end method
