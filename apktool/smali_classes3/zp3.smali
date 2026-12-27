.class public final synthetic Lzp3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 12

    iput p3, p0, Lzp3;->a:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lzp3;->b:Ljava/util/List;

    iput-object p2, p0, Lzp3;->c:Ljava/util/List;

    const-string v4, "drawBugs$body(Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v6, p0

    iput-object p1, v6, Lzp3;->b:Ljava/util/List;

    iput-object p2, v6, Lzp3;->c:Ljava/util/List;

    const-string v10, "drawBought$body$5(Ljava/util/List;DLjava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v6, p0

    iput-object p1, v6, Lzp3;->b:Ljava/util/List;

    iput-object p2, v6, Lzp3;->c:Ljava/util/List;

    const-string v10, "drawPole$body(Ljava/util/List;DDLjava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    move-object v6, p0

    iput-object p1, v6, Lzp3;->b:Ljava/util/List;

    iput-object p2, v6, Lzp3;->c:Ljava/util/List;

    const-string v10, "drawPole$body(Ljava/util/List;DDLjava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    move-object v6, p0

    iput-object p1, v6, Lzp3;->b:Ljava/util/List;

    iput-object p2, v6, Lzp3;->c:Ljava/util/List;

    const-string v10, "drawBugs$body(Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzp3;->a:I

    iget-object v1, p0, Lzp3;->c:Ljava/util/List;

    iget-object p0, p0, Lzp3;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lgy4;->d(Ljava/util/List;Ljava/util/List;D)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Llq3;->a(Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Llq3;->a(Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lt70;->K(Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lt70;->K(Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
