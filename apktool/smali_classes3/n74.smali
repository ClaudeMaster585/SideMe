.class public final Ln74;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ln91;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lom3;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Z

.field public final synthetic m:Lw82;

.field public final synthetic n:Ltd1;

.field public final synthetic o:Lex0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln91;Ljava/util/List;Ljava/lang/String;ZLom3;Ltb4;ZLw82;Ltd1;Lex0;Lic1;)V
    .locals 0

    iput-object p1, p0, Ln74;->a:Ljava/lang/String;

    iput-object p2, p0, Ln74;->b:Ln91;

    iput-object p3, p0, Ln74;->c:Ljava/util/List;

    iput-object p4, p0, Ln74;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ln74;->e:Z

    iput-object p6, p0, Ln74;->f:Lom3;

    iput-object p7, p0, Ln74;->k:Ltb4;

    iput-boolean p8, p0, Ln74;->l:Z

    iput-object p9, p0, Ln74;->m:Lw82;

    iput-object p10, p0, Ln74;->n:Ltd1;

    iput-object p11, p0, Ln74;->o:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    new-instance v0, Ln74;

    iget-object v10, p0, Ln74;->n:Ltd1;

    iget-object v11, p0, Ln74;->o:Lex0;

    iget-object v1, p0, Ln74;->a:Ljava/lang/String;

    iget-object v2, p0, Ln74;->b:Ln91;

    iget-object v3, p0, Ln74;->c:Ljava/util/List;

    iget-object v4, p0, Ln74;->d:Ljava/lang/String;

    iget-boolean v5, p0, Ln74;->e:Z

    iget-object v6, p0, Ln74;->f:Lom3;

    iget-object v7, p0, Ln74;->k:Ltb4;

    iget-boolean v8, p0, Ln74;->l:Z

    iget-object v9, p0, Ln74;->m:Lw82;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Ln74;-><init>(Ljava/lang/String;Ln91;Ljava/util/List;Ljava/lang/String;ZLom3;Ltb4;ZLw82;Ltd1;Lex0;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ln74;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln74;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v1, Lui7;->a:Lui7;

    iget-object v9, v0, Ln74;->d:Ljava/lang/String;

    iget-object v2, v0, Ln74;->a:Ljava/lang/String;

    iget-object v10, v0, Ln74;->b:Ln91;

    if-eqz v2, :cond_1

    sget-object v2, Ln91;->Companion:Le91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Le91;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Ln74;->c:Ljava/util/List;

    invoke-static/range {v10 .. v16}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    iget-boolean v2, v0, Ln74;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Ln74;->k:Ltb4;

    sget-object v3, Loe5;->b:Loe5;

    invoke-interface {v2, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v0, Ln74;->e:Z

    move-object v8, v10

    iget-object v10, v0, Ln74;->o:Lex0;

    iget-boolean v2, v0, Ln74;->l:Z

    iget-object v3, v0, Ln74;->m:Lw82;

    iget-object v4, v0, Ln74;->a:Ljava/lang/String;

    iget-object v5, v0, Ln74;->n:Ltd1;

    iget-object v6, v0, Ln74;->k:Ltb4;

    invoke-static/range {v2 .. v10}, Lo74;->c(ZLw82;Ljava/lang/String;Ltd1;Ltb4;ZLn91;Ljava/lang/String;Lex0;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v0, Ln74;->f:Lom3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lom3;->getMiniProjectCode()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_0

    :cond_2
    move-object v11, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lom3;->getPreComputedConsoleOutput()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_1

    :cond_3
    move-object v12, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lom3;->getPreComputedConsoleTurns()Ljava/util/List;

    move-result-object v2

    :cond_4
    move-object v13, v2

    sget-object v0, Ln91;->Companion:Le91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Le91;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x10

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v1
.end method
