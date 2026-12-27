.class public final synthetic Lfy4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/lang/Double;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:D


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;D)V
    .locals 0

    iput-object p1, p0, Lfy4;->a:Ljava/lang/Double;

    iput-object p2, p0, Lfy4;->b:Ljava/util/List;

    iput-object p3, p0, Lfy4;->c:Ljava/util/List;

    iput-object p4, p0, Lfy4;->d:Ljava/util/List;

    iput-wide p5, p0, Lfy4;->e:D

    const-string p4, "drawOfferWaiting$body(Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;"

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

    move-result-wide v2

    iget-object v7, p0, Lfy4;->d:Ljava/util/List;

    iget-wide v0, p0, Lfy4;->e:D

    iget-object v4, p0, Lfy4;->a:Ljava/lang/Double;

    iget-object v5, p0, Lfy4;->b:Ljava/util/List;

    iget-object v6, p0, Lfy4;->c:Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lgy4;->f(DDLjava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0
.end method
