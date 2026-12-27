.class public final synthetic Li05;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 12

    iput p1, p0, Li05;->a:I

    packed-switch p1, :pswitch_data_0

    iput-object p2, p0, Li05;->b:Ljava/lang/Object;

    const-string v4, "drawStreakDance$body$7(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v6, p0

    iput-object p2, v6, Li05;->b:Ljava/lang/Object;

    const-string v10, "drawStreakPush$body(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v6, p0

    iput-object p2, v6, Li05;->b:Ljava/lang/Object;

    const-string v10, "drawStreakFlicker$body$3(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    move-object v6, p0

    iput-object p2, v6, Li05;->b:Ljava/lang/Object;

    const-string v10, "drawStreakPopcorn$body$2(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    move-object v6, p0

    iput-object p2, v6, Li05;->b:Ljava/lang/Object;

    const-string v10, "drawStreakPasses$body$8(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;"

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

.method public constructor <init>(Ldm3;)V
    .locals 7

    const/4 v0, 0x5

    iput v0, p0, Li05;->a:I

    .line 80
    iput-object p1, p0, Li05;->b:Ljava/lang/Object;

    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "localToScreen"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li05;->a:I

    iget-object p0, p0, Li05;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo44;

    iget-object p1, p1, Lo44;->a:[F

    check-cast p0, Ldm3;

    iget-object p0, p0, Ldm3;->v:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc3;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lbc3;->l([F)V

    :cond_2
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
