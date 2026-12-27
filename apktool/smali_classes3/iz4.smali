.class public final synthetic Liz4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lmh2;

.field public final synthetic b:Luj5;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Luj5;

.field public final synthetic e:Luj5;

.field public final synthetic f:Luj5;

.field public final synthetic k:Luj5;

.field public final synthetic l:Luj5;


# direct methods
.method public constructor <init>(Lmh2;Luj5;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;Luj5;)V
    .locals 0

    iput-object p1, p0, Liz4;->a:Lmh2;

    iput-object p2, p0, Liz4;->b:Luj5;

    iput-object p3, p0, Liz4;->c:Ljava/util/List;

    iput-object p4, p0, Liz4;->d:Luj5;

    iput-object p5, p0, Liz4;->e:Luj5;

    iput-object p6, p0, Liz4;->f:Luj5;

    iput-object p7, p0, Liz4;->k:Luj5;

    iput-object p8, p0, Liz4;->l:Luj5;

    const-string p4, "drawFlipScene$body$4(DDDLcom/sideme/ui/art/Gc;Lcom/sideme/ui/art/Pt;Ljava/util/List;DDLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;DDDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Pt;DDDDDDDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v6, p0, Liz4;->k:Luj5;

    iget-object v7, p0, Liz4;->l:Luj5;

    iget-object v0, p0, Liz4;->a:Lmh2;

    iget-object v1, p0, Liz4;->b:Luj5;

    iget-object v2, p0, Liz4;->c:Ljava/util/List;

    iget-object v3, p0, Liz4;->d:Luj5;

    iget-object v4, p0, Liz4;->e:Luj5;

    iget-object v5, p0, Liz4;->f:Luj5;

    invoke-static/range {v0 .. v9}, Lfr4;->P(Lmh2;Luj5;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;Luj5;D)Liy4;

    move-result-object p0

    return-object p0
.end method
