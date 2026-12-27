.class public final synthetic Lkz4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Luj5;

.field public final synthetic c:Luj5;

.field public final synthetic d:Z

.field public final synthetic e:D


# direct methods
.method public constructor <init>(DLuj5;Luj5;Ljava/util/List;Z)V
    .locals 0

    iput-object p5, p0, Lkz4;->a:Ljava/util/List;

    iput-object p3, p0, Lkz4;->b:Luj5;

    iput-object p4, p0, Lkz4;->c:Luj5;

    iput-boolean p6, p0, Lkz4;->d:Z

    iput-wide p1, p0, Lkz4;->e:D

    const-string p4, "drawGlobeScene$body$0(Ljava/util/List;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;ZDDDDDDDDDDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-boolean v3, p0, Lkz4;->d:Z

    iget-wide v4, p0, Lkz4;->e:D

    iget-object v0, p0, Lkz4;->a:Ljava/util/List;

    iget-object v1, p0, Lkz4;->b:Luj5;

    iget-object v2, p0, Lkz4;->c:Luj5;

    invoke-static/range {v0 .. v7}, Lfr4;->Y(Ljava/util/List;Luj5;Luj5;ZDD)Liy4;

    move-result-object p0

    return-object p0
.end method
