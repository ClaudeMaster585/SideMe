.class public final synthetic Ldl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Z

.field public final synthetic e:Lfh3;

.field public final synthetic f:F

.field public final synthetic k:[Lbc3;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lex4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ltd1;ZLfh3;F[Lbc3;Ljava/util/Map;Ljava/util/Map;Lex4;Ltb4;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl3;->a:Ljava/lang/String;

    iput-object p2, p0, Ldl3;->b:Ljava/util/List;

    iput-object p3, p0, Ldl3;->c:Ltd1;

    iput-boolean p4, p0, Ldl3;->d:Z

    iput-object p5, p0, Ldl3;->e:Lfh3;

    iput p6, p0, Ldl3;->f:F

    iput-object p7, p0, Ldl3;->k:[Lbc3;

    iput-object p8, p0, Ldl3;->l:Ljava/util/Map;

    iput-object p9, p0, Ldl3;->m:Ljava/util/Map;

    iput-object p10, p0, Ldl3;->n:Lex4;

    iput-object p11, p0, Ldl3;->o:Ltb4;

    iput-object p12, p0, Ldl3;->p:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Ldl3;->q:Ltb4;

    iput-object p14, p0, Ldl3;->r:Ltb4;

    iput-object p15, p0, Ldl3;->s:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldl3;->o:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo73;

    check-cast v2, Lh61;

    iget-object v5, v0, Ldl3;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, Ldl3;->b:Ljava/util/List;

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v7, v0, Ldl3;->c:Ltd1;

    invoke-virtual {v2, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-boolean v9, v0, Ldl3;->d:Z

    invoke-virtual {v2, v9}, Lh61;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v10, v0, Ldl3;->e:Lfh3;

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget v11, v0, Ldl3;->f:F

    invoke-virtual {v2, v11}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v14, v0, Ldl3;->k:[Lbc3;

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Ldl3;->l:Ljava/util/Map;

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v0, Ldl3;->m:Ljava/util/Map;

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    iget-object v12, v0, Ldl3;->n:Lex4;

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_0

    sget-object v3, La61;->a:Lxj0;

    if-ne v13, v3, :cond_1

    :cond_0
    new-instance v3, Lpk3;

    move-object/from16 v16, v4

    iget-object v4, v0, Ldl3;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    iget-object v8, v0, Ldl3;->q:Ltb4;

    iget-object v13, v0, Ldl3;->r:Ltb4;

    iget-object v15, v0, Ldl3;->s:Ltb4;

    invoke-direct/range {v3 .. v17}, Lpk3;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;Ltd1;Ltb4;ZLfh3;FLex4;Ltb4;[Lbc3;Ltb4;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v13, v3

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v13, v0, v2, v3}, Ln73;->a(Lo73;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
