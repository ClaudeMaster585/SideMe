.class public final Lqp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltm;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ltm;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ltm;


# direct methods
.method public constructor <init>(Ltm;FIFIIFIILtm;IILtm;Lic1;)V
    .locals 0

    iput-object p1, p0, Lqp;->b:Ltm;

    iput p2, p0, Lqp;->c:F

    iput p3, p0, Lqp;->d:I

    iput p4, p0, Lqp;->e:F

    iput p5, p0, Lqp;->f:I

    iput p6, p0, Lqp;->k:I

    iput p7, p0, Lqp;->l:F

    iput p8, p0, Lqp;->m:I

    iput p9, p0, Lqp;->n:I

    iput-object p10, p0, Lqp;->o:Ltm;

    iput p11, p0, Lqp;->p:I

    iput p12, p0, Lqp;->q:I

    iput-object p13, p0, Lqp;->r:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 15

    new-instance v0, Lqp;

    iget v12, p0, Lqp;->q:I

    iget-object v13, p0, Lqp;->r:Ltm;

    iget-object v1, p0, Lqp;->b:Ltm;

    iget v2, p0, Lqp;->c:F

    iget v3, p0, Lqp;->d:I

    iget v4, p0, Lqp;->e:F

    iget v5, p0, Lqp;->f:I

    iget v6, p0, Lqp;->k:I

    iget v7, p0, Lqp;->l:F

    iget v8, p0, Lqp;->m:I

    iget v9, p0, Lqp;->n:I

    iget-object v10, p0, Lqp;->o:Ltm;

    iget v11, p0, Lqp;->p:I

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lqp;-><init>(Ltm;FIFIIFIILtm;IILtm;Lic1;)V

    move-object/from16 p0, p1

    iput-object p0, v0, Lqp;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lqp;->a:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lpp;

    iget v10, p0, Lqp;->n:I

    const/4 v11, 0x0

    iget-object v2, p0, Lqp;->b:Ltm;

    iget v3, p0, Lqp;->c:F

    iget v4, p0, Lqp;->d:I

    iget v5, p0, Lqp;->e:F

    iget v6, p0, Lqp;->f:I

    iget v7, p0, Lqp;->k:I

    iget v8, p0, Lqp;->l:F

    iget v9, p0, Lqp;->m:I

    invoke-direct/range {v1 .. v11}, Lpp;-><init>(Ltm;FIFIIFIILic1;)V

    const/4 p1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Lep;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v4, p0, Lqp;->o:Ltm;

    iget v5, p0, Lqp;->d:I

    iget v6, p0, Lqp;->p:I

    iget v7, p0, Lqp;->q:I

    invoke-direct/range {v3 .. v9}, Lep;-><init>(Ltm;IIILic1;I)V

    invoke-static {v0, p1, v3, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v4, Lep;

    const/4 v9, 0x0

    const/4 v10, 0x3

    iget-object v5, p0, Lqp;->r:Ltm;

    iget v6, p0, Lqp;->d:I

    iget v7, p0, Lqp;->p:I

    iget v8, p0, Lqp;->q:I

    invoke-direct/range {v4 .. v10}, Lep;-><init>(Ltm;IIILic1;I)V

    invoke-static {v0, p1, v4, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    return-object p0
.end method
