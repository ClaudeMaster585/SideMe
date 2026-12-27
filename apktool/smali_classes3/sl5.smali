.class public final Lsl5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Law5;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:Ltm;

.field public final synthetic p:Ltb4;


# direct methods
.method public constructor <init>(Law5;[Ljava/lang/String;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lsl5;->a:Law5;

    iput-object p2, p0, Lsl5;->b:[Ljava/lang/String;

    iput-object p3, p0, Lsl5;->c:Ltd1;

    iput-object p4, p0, Lsl5;->d:Ltb4;

    iput-object p5, p0, Lsl5;->e:Ltb4;

    iput-object p6, p0, Lsl5;->f:Ltb4;

    iput-object p7, p0, Lsl5;->k:Ltb4;

    iput-object p8, p0, Lsl5;->l:Ltb4;

    iput-object p9, p0, Lsl5;->m:Ltb4;

    iput-object p10, p0, Lsl5;->n:Ljava/util/HashMap;

    iput-object p11, p0, Lsl5;->o:Ltm;

    iput-object p12, p0, Lsl5;->p:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 14

    new-instance v0, Lsl5;

    iget-object v11, p0, Lsl5;->o:Ltm;

    iget-object v12, p0, Lsl5;->p:Ltb4;

    iget-object v1, p0, Lsl5;->a:Law5;

    iget-object v2, p0, Lsl5;->b:[Ljava/lang/String;

    iget-object v3, p0, Lsl5;->c:Ltd1;

    iget-object v4, p0, Lsl5;->d:Ltb4;

    iget-object v5, p0, Lsl5;->e:Ltb4;

    iget-object v6, p0, Lsl5;->f:Ltb4;

    iget-object v7, p0, Lsl5;->k:Ltb4;

    iget-object v8, p0, Lsl5;->l:Ltb4;

    iget-object v9, p0, Lsl5;->m:Ltb4;

    iget-object v10, p0, Lsl5;->n:Ljava/util/HashMap;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lsl5;-><init>(Law5;[Ljava/lang/String;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lsl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lsl5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lsl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lsl5;->a:Law5;

    invoke-virtual {v1}, Law5;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lsl5;->b:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-static {v4, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lui7;->a:Lui7;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    aput-object v1, v2, v3

    if-nez v1, :cond_1

    iget-object v15, v0, Lsl5;->o:Ltm;

    iget-object v1, v0, Lsl5;->p:Ltb4;

    iget-object v6, v0, Lsl5;->a:Law5;

    iget-object v7, v0, Lsl5;->c:Ltd1;

    iget-object v8, v0, Lsl5;->d:Ltb4;

    iget-object v9, v0, Lsl5;->e:Ltb4;

    iget-object v10, v0, Lsl5;->f:Ltb4;

    iget-object v11, v0, Lsl5;->k:Ltb4;

    iget-object v12, v0, Lsl5;->l:Ltb4;

    iget-object v13, v0, Lsl5;->m:Ltb4;

    iget-object v14, v0, Lsl5;->n:Ljava/util/HashMap;

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v16}, Lyl5;->x(Law5;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ljava/util/HashMap;Ltm;Ltb4;)V

    :cond_1
    :goto_0
    return-object v5
.end method
