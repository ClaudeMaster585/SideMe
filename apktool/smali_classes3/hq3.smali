.class public final synthetic Lhq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luj5;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Luj5;I)V
    .locals 6

    iput p5, p0, Lhq3;->a:I

    packed-switch p5, :pswitch_data_0

    .line 46
    iput-object p1, p0, Lhq3;->b:Ljava/util/List;

    iput-object p2, p0, Lhq3;->d:Ljava/util/List;

    iput-object p3, p0, Lhq3;->e:Ljava/util/List;

    iput-object p4, p0, Lhq3;->c:Luj5;

    const-string p4, "drawRope$body$4(Ljava/util/List;DDDDDDLjava/util/List;Ljava/util/List;Lcom/sideme/ui/art/Pt;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 47
    :pswitch_0
    iput-object p1, p0, Lhq3;->b:Ljava/util/List;

    iput-object p2, p0, Lhq3;->d:Ljava/util/List;

    iput-object p3, p0, Lhq3;->e:Ljava/util/List;

    iput-object p4, p0, Lhq3;->c:Luj5;

    const-string v4, "drawRope$body$4(Ljava/util/List;DDDDDDLjava/util/List;Ljava/util/List;Lcom/sideme/ui/art/Pt;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;Luj5;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    iput p5, p0, Lhq3;->a:I

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, Lhq3;->b:Ljava/util/List;

    iput-object p2, p0, Lhq3;->c:Luj5;

    iput-object p3, p0, Lhq3;->d:Ljava/util/List;

    iput-object p4, p0, Lhq3;->e:Ljava/util/List;

    const-string p4, "drawFly$body(Ljava/util/List;DDDDLcom/sideme/ui/art/Pt;DDDLjava/util/List;DLjava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lhq3;->b:Ljava/util/List;

    iput-object p2, p0, Lhq3;->c:Luj5;

    iput-object p3, p0, Lhq3;->d:Ljava/util/List;

    iput-object p4, p0, Lhq3;->e:Ljava/util/List;

    const-string v4, "drawFly$body(Ljava/util/List;DDDDLcom/sideme/ui/art/Pt;DDDLjava/util/List;DLjava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhq3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v5, p0, Lhq3;->e:Ljava/util/List;

    iget-object v2, p0, Lhq3;->c:Luj5;

    iget-object v3, p0, Lhq3;->b:Ljava/util/List;

    iget-object v4, p0, Lhq3;->d:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Llq3;->b(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v5, p0, Lhq3;->e:Ljava/util/List;

    iget-object v2, p0, Lhq3;->c:Luj5;

    iget-object v3, p0, Lhq3;->b:Ljava/util/List;

    iget-object v4, p0, Lhq3;->d:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Llq3;->b(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v4, p0, Lhq3;->d:Ljava/util/List;

    iget-object v5, p0, Lhq3;->e:Ljava/util/List;

    iget-object v2, p0, Lhq3;->c:Luj5;

    iget-object v3, p0, Lhq3;->b:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lw70;->n(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v4, p0, Lhq3;->d:Ljava/util/List;

    iget-object v5, p0, Lhq3;->e:Ljava/util/List;

    iget-object v2, p0, Lhq3;->c:Luj5;

    iget-object v3, p0, Lhq3;->b:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lw70;->n(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lzo3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
