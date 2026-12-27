.class public final synthetic Len0;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Llt3;

.field public final synthetic b:Lif6;

.field public final synthetic c:Lpa4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(Llt3;Lif6;Lpa4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    iput-object p1, p0, Len0;->a:Llt3;

    iput-object p2, p0, Len0;->b:Lif6;

    iput-object p3, p0, Len0;->c:Lpa4;

    iput-object p4, p0, Len0;->d:Ltb4;

    iput-object p5, p0, Len0;->e:Ltb4;

    iput-object p6, p0, Len0;->f:Ltb4;

    const-string p4, "CampfireScreen$handlePick(Lcom/sideme/data/service/LevelRun;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/data/model/CampfireQuestionBlock;I)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, Lx33;

    const-string p3, "handlePick"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lom0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Len0;->a:Llt3;

    invoke-virtual {v0}, Llt3;->r()V

    invoke-virtual {p1}, Lom0;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Len0;->b:Lif6;

    invoke-virtual {v1, v0}, Lif6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lom0;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lif6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Len0;->c:Lpa4;

    check-cast v0, Lqv4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lgx4;->v(Lqv4;I)V

    :cond_0
    iget-object v0, p0, Len0;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Len0;->e:Ltb4;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Len0;->f:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lom0;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
