.class public final Lip;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltm;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ltm;

.field public final synthetic k:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;FILtm;Ltm;Lic1;I)V
    .locals 0

    iput p7, p0, Lip;->a:I

    iput-object p1, p0, Lip;->c:Ltm;

    iput p2, p0, Lip;->d:F

    iput p3, p0, Lip;->e:I

    iput-object p4, p0, Lip;->f:Ltm;

    iput-object p5, p0, Lip;->k:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lip;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lip;

    iget-object v6, p0, Lip;->k:Ltm;

    const/4 v8, 0x1

    iget-object v2, p0, Lip;->c:Ltm;

    iget v3, p0, Lip;->d:F

    iget v4, p0, Lip;->e:I

    iget-object v5, p0, Lip;->f:Ltm;

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lip;-><init>(Ltm;FILtm;Ltm;Lic1;I)V

    iput-object p1, v1, Lip;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lip;

    move-object v8, v7

    iget-object v7, p0, Lip;->k:Ltm;

    const/4 v9, 0x0

    iget-object v3, p0, Lip;->c:Ltm;

    iget v4, p0, Lip;->d:F

    iget v5, p0, Lip;->e:I

    iget-object v6, p0, Lip;->f:Ltm;

    invoke-direct/range {v2 .. v9}, Lip;-><init>(Ltm;FILtm;Ltm;Lic1;I)V

    iput-object p1, v2, Lip;->b:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lip;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lip;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lip;

    invoke-virtual {p0, v1}, Lip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lip;

    invoke-virtual {p0, v1}, Lip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lip;->a:I

    iget-object v1, p0, Lip;->k:Ltm;

    iget-object v2, p0, Lip;->f:Ltm;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lip;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v4, Lgp;

    const/4 v9, 0x1

    iget-object v5, p0, Lip;->c:Ltm;

    iget v6, p0, Lip;->d:F

    iget v7, p0, Lip;->e:I

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ltm;FILic1;I)V

    invoke-static {v0, v8, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p0, Lhp;

    const/4 p1, 0x5

    invoke-direct {p0, v2, v7, v8, p1}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v0, v8, p0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p0, Lhp;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v7, v8, p1}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v0, v8, p0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lip;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v4, Lgp;

    const/4 v9, 0x0

    iget-object v5, p0, Lip;->c:Ltm;

    iget v6, p0, Lip;->d:F

    iget v7, p0, Lip;->e:I

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lgp;-><init>(Ltm;FILic1;I)V

    invoke-static {v0, v8, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p0, Lhp;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v7, v8, p1}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v0, v8, p0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p0, Lhp;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v7, v8, p1}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v0, v8, p0, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
