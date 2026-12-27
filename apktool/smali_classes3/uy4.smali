.class public final synthetic Luy4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 6

    iput-object p1, p0, Luy4;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Luy4;->b:Z

    const-string v4, "drawPlaneScene$body$3(Ljava/util/List;ZDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Luy4;->a:Ljava/util/ArrayList;

    iget-boolean p0, p0, Luy4;->b:Z

    invoke-static {p1, p0, v0, v1}, Lcr4;->S(Ljava/util/ArrayList;ZD)Liy4;

    move-result-object p0

    return-object p0
.end method
