.class public final Lfp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Ltm;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lvg6;

.field public final synthetic q:Ltm;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ltm;


# direct methods
.method public constructor <init>(ZLtm;FIFIIFIILvg6;Ltm;IILtm;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lfp;->b:Z

    iput-object p2, p0, Lfp;->c:Ltm;

    iput p3, p0, Lfp;->d:F

    iput p4, p0, Lfp;->e:I

    iput p5, p0, Lfp;->f:F

    iput p6, p0, Lfp;->k:I

    iput p7, p0, Lfp;->l:I

    iput p8, p0, Lfp;->m:F

    iput p9, p0, Lfp;->n:I

    iput p10, p0, Lfp;->o:I

    iput-object p11, p0, Lfp;->p:Lvg6;

    iput-object p12, p0, Lfp;->q:Ltm;

    iput p13, p0, Lfp;->r:I

    iput p14, p0, Lfp;->s:I

    iput-object p15, p0, Lfp;->t:Ltm;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lfp;

    iget v14, v0, Lfp;->s:I

    iget-object v15, v0, Lfp;->t:Ltm;

    move-object v2, v1

    iget-boolean v1, v0, Lfp;->b:Z

    move-object v3, v2

    iget-object v2, v0, Lfp;->c:Ltm;

    move-object v4, v3

    iget v3, v0, Lfp;->d:F

    move-object v5, v4

    iget v4, v0, Lfp;->e:I

    move-object v6, v5

    iget v5, v0, Lfp;->f:F

    move-object v7, v6

    iget v6, v0, Lfp;->k:I

    move-object v8, v7

    iget v7, v0, Lfp;->l:I

    move-object v9, v8

    iget v8, v0, Lfp;->m:F

    move-object v10, v9

    iget v9, v0, Lfp;->n:I

    move-object v11, v10

    iget v10, v0, Lfp;->o:I

    move-object v12, v11

    iget-object v11, v0, Lfp;->p:Lvg6;

    move-object v13, v12

    iget-object v12, v0, Lfp;->q:Ltm;

    iget v0, v0, Lfp;->r:I

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Lfp;-><init>(ZLtm;FIFIIFIILvg6;Ltm;IILtm;Lic1;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lfp;->a:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ldp;

    iget-object v12, p0, Lfp;->p:Lvg6;

    const/4 v13, 0x0

    iget-object v2, p0, Lfp;->c:Ltm;

    iget v3, p0, Lfp;->d:F

    iget v4, p0, Lfp;->e:I

    iget-boolean v5, p0, Lfp;->b:Z

    iget v6, p0, Lfp;->f:F

    iget v7, p0, Lfp;->k:I

    iget v8, p0, Lfp;->l:I

    iget v9, p0, Lfp;->m:F

    iget v10, p0, Lfp;->n:I

    iget v11, p0, Lfp;->o:I

    invoke-direct/range {v1 .. v13}, Ldp;-><init>(Ltm;FIZFIIFIILvg6;Lic1;)V

    const/4 p1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-boolean v1, p0, Lfp;->b:Z

    if-eqz v1, :cond_0

    new-instance v3, Lep;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v4, p0, Lfp;->q:Ltm;

    iget v5, p0, Lfp;->e:I

    iget v6, p0, Lfp;->r:I

    iget v7, p0, Lfp;->s:I

    invoke-direct/range {v3 .. v9}, Lep;-><init>(Ltm;IIILic1;I)V

    invoke-static {v0, p1, v3, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v4, Lep;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v5, p0, Lfp;->t:Ltm;

    iget v6, p0, Lfp;->e:I

    iget v7, p0, Lfp;->r:I

    iget v8, p0, Lfp;->s:I

    invoke-direct/range {v4 .. v10}, Lep;-><init>(Ltm;IIILic1;I)V

    invoke-static {v0, p1, v4, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
