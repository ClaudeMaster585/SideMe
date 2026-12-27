.class public final synthetic Ldn0;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Liy4;Luj5;)V
    .locals 7

    const/4 v0, 0x3

    iput v0, p0, Ldn0;->a:I

    .line 22
    iput-object p1, p0, Ldn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldn0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldn0;->d:Ljava/lang/Object;

    const-string v5, "drawFishScene$body(Ljava/util/List;Lcom/sideme/ui/pathside/PathSidePose;DDDDDDDDLcom/sideme/ui/art/Pt;DD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Ldn0;->a:I

    .line 24
    iput-object p1, p0, Ldn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldn0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldn0;->d:Ljava/lang/Object;

    const-string v5, "drawKeysScene$body$5(Ljava/util/List;Ljava/util/List;Ljava/util/List;DDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Luj5;Luj5;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Ldn0;->a:I

    .line 23
    iput-object p1, p0, Ldn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldn0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldn0;->d:Ljava/lang/Object;

    const-string v5, "drawJuiceScene$body$4(Ljava/util/List;DDDLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;DD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ltb4;Ltb4;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Ldn0;->a:I

    iput-object p3, p0, Ldn0;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldn0;->d:Ljava/lang/Object;

    const-string v5, "CampfireScreen$onNarrationFinishedChange(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "onNarrationFinishedChange"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldn0;->a:I

    iget-object v1, p0, Ldn0;->d:Ljava/lang/Object;

    iget-object v2, p0, Ldn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldn0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p0, Ljava/util/List;

    check-cast v2, Liy4;

    check-cast v1, Luj5;

    invoke-static {p0, v2, v1, v3, v4}, Lrz4;->d(Ljava/util/List;Liy4;Luj5;D)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p0, Ljava/util/List;

    check-cast v2, Luj5;

    check-cast v1, Luj5;

    invoke-static {v3, v4, v2, v1, p0}, Ldr4;->P(DLuj5;Luj5;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p0, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p0, v2, v1, v3, v4}, Lop4;->H(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;D)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p0, Ljava/lang/String;

    check-cast v2, Ltb4;

    check-cast v1, Ltb4;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, p0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
