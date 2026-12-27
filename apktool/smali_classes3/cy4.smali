.class public final synthetic Lcy4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:D

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:D


# direct methods
.method public constructor <init>(DDLjava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p6, p0, Lcy4;->a:Ljava/util/List;

    iput-object p5, p0, Lcy4;->b:Ljava/lang/Double;

    iput-wide p1, p0, Lcy4;->c:D

    iput-object p7, p0, Lcy4;->d:Ljava/util/List;

    iput-object p8, p0, Lcy4;->e:Ljava/util/List;

    iput-wide p3, p0, Lcy4;->f:D

    const-string p4, "drawWaiting$body(DLjava/util/List;Ljava/lang/Double;DLjava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;"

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

    iget-object v5, p0, Lcy4;->e:Ljava/util/List;

    iget-wide v6, p0, Lcy4;->f:D

    iget-object v0, p0, Lcy4;->a:Ljava/util/List;

    iget-object v1, p0, Lcy4;->b:Ljava/lang/Double;

    iget-wide v2, p0, Lcy4;->c:D

    iget-object v4, p0, Lcy4;->d:Ljava/util/List;

    invoke-static/range {v0 .. v9}, Ldy4;->b(Ljava/util/List;Ljava/lang/Double;DLjava/util/List;Ljava/util/List;DD)Liy4;

    move-result-object p0

    return-object p0
.end method
