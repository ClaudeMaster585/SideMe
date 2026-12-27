.class public final synthetic Lpy4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLjava/util/List;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lpy4;->a:I

    iput-object p1, p0, Lpy4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lpy4;->c:Z

    iput-object p3, p0, Lpy4;->b:Ljava/util/List;

    iput-object p4, p0, Lpy4;->e:Ljava/lang/Object;

    const-string v5, "drawDuckScene$body(Ljava/util/List;ZDLjava/util/List;Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLuj5;Luj5;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lpy4;->a:I

    .line 24
    iput-object p1, p0, Lpy4;->b:Ljava/util/List;

    iput-boolean p2, p0, Lpy4;->c:Z

    iput-object p3, p0, Lpy4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpy4;->e:Ljava/lang/Object;

    const-string v5, "drawCandleScene$body$2(Ljava/util/List;DZDDLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lpy4;->a:I

    iget-object v1, p0, Lpy4;->e:Ljava/lang/Object;

    iget-object v2, p0, Lpy4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Luj5;

    move-object v6, v1

    check-cast v6, Luj5;

    iget-object v7, p0, Lpy4;->b:Ljava/util/List;

    iget-boolean v8, p0, Lpy4;->c:Z

    invoke-static/range {v3 .. v8}, Ldr4;->H(DLuj5;Luj5;Ljava/util/List;Z)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, p0, Lpy4;->b:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-boolean v4, p0, Lpy4;->c:Z

    invoke-static/range {v3 .. v8}, Lku4;->s(Ljava/util/ArrayList;ZLjava/util/List;Ljava/util/List;D)Liy4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
