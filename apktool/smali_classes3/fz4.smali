.class public final synthetic Lfz4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Luj5;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Luj5;


# direct methods
.method public constructor <init>(Ljava/util/List;Luj5;Ljava/util/ArrayList;ILuj5;)V
    .locals 0

    iput-object p1, p0, Lfz4;->a:Ljava/util/List;

    iput-object p2, p0, Lfz4;->b:Luj5;

    iput-object p3, p0, Lfz4;->c:Ljava/util/ArrayList;

    iput p4, p0, Lfz4;->d:I

    iput-object p5, p0, Lfz4;->e:Luj5;

    const-string p4, "drawCardsScene$body$2(Ljava/util/List;DLcom/sideme/ui/art/Pt;Ljava/util/ArrayList;IDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget v3, p0, Lfz4;->d:I

    iget-object v4, p0, Lfz4;->e:Luj5;

    iget-object v0, p0, Lfz4;->a:Ljava/util/List;

    iget-object v1, p0, Lfz4;->b:Luj5;

    iget-object v2, p0, Lfz4;->c:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v6}, Lfr4;->N(Ljava/util/List;Luj5;Ljava/util/ArrayList;ILuj5;D)Liy4;

    move-result-object p0

    return-object p0
.end method
