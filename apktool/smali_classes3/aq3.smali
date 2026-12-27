.class public final synthetic Laq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lzo3;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lzo3;I)V
    .locals 6

    iput p4, p0, Laq3;->a:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, Laq3;->b:Ljava/util/List;

    iput-object p2, p0, Laq3;->c:Ljava/util/List;

    iput-object p3, p0, Laq3;->d:Lzo3;

    const-string v4, "drawGong$body$3(Ljava/util/List;Ljava/util/List;Lcom/sideme/ui/levelend/LevelEndPose;D)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Laq3;->b:Ljava/util/List;

    iput-object p2, p0, Laq3;->c:Ljava/util/List;

    iput-object p3, p0, Laq3;->d:Lzo3;

    const-string v4, "drawGong$body$3(Ljava/util/List;Ljava/util/List;Lcom/sideme/ui/levelend/LevelEndPose;D)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Laq3;->a:I

    iget-object v1, p0, Laq3;->d:Lzo3;

    iget-object v2, p0, Laq3;->c:Ljava/util/List;

    iget-object p0, p0, Laq3;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p0, v2, v1, v3, v4}, Lt70;->R(Ljava/util/List;Ljava/util/List;Lzo3;D)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p0, v2, v1, v3, v4}, Lt70;->R(Ljava/util/List;Ljava/util/List;Lzo3;D)Lzo3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
