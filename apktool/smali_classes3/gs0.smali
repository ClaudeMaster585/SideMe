.class public final synthetic Lgs0;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lks0;

.field public final synthetic b:Lom3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lst0;


# direct methods
.method public constructor <init>(Lks0;Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lst0;)V
    .locals 0

    iput-object p1, p0, Lgs0;->a:Lks0;

    iput-object p2, p0, Lgs0;->b:Lom3;

    iput-object p3, p0, Lgs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgs0;->d:Ljava/lang/String;

    iput-object p5, p0, Lgs0;->e:Ljava/lang/String;

    iput-object p6, p0, Lgs0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgs0;->k:Ljava/lang/String;

    iput-object p8, p0, Lgs0;->l:Landroid/content/Context;

    iput-object p9, p0, Lgs0;->m:Lst0;

    const-string p4, "ChestPathOpeningCover$claim(Lcom/sideme/ui/screens/chest/ChestOnPathSession;Lcom/sideme/data/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sideme/ui/screens/chest/ChestPathClaim;Lcom/sideme/ui/screens/chest/ChestOpeningScript$Reward;I)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, Lx33;

    const-string p3, "claim"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Ljt0;->a:I

    const/4 p2, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    iget-object v11, p0, Lgs0;->a:Lks0;

    iget-object p1, v11, Lks0;->d:Lhc1;

    new-instance v0, Lis0;

    const/4 v12, 0x0

    iget-object v1, p0, Lgs0;->b:Lom3;

    iget-object v2, p0, Lgs0;->c:Ljava/lang/String;

    iget-object v3, p0, Lgs0;->d:Ljava/lang/String;

    iget-object v4, p0, Lgs0;->e:Ljava/lang/String;

    iget-object v5, p0, Lgs0;->f:Ljava/lang/String;

    iget-object v6, p0, Lgs0;->k:Ljava/lang/String;

    iget-object v8, p0, Lgs0;->l:Landroid/content/Context;

    iget-object v10, p0, Lgs0;->m:Lst0;

    invoke-direct/range {v0 .. v12}, Lis0;-><init>(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;ILst0;Lks0;Lic1;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
