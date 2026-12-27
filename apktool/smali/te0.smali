.class public final synthetic Lte0;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lpa4;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lte0;->a:I

    .line 22
    iput-object p1, p0, Lte0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lte0;->d:Ljava/lang/Object;

    const-string v5, "ConsoleOpening_cf5BqRc$start(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lx33;

    const-string v4, "start"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lve0;Lfh4;Lug;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lte0;->a:I

    iput-object p1, p0, Lte0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lte0;->d:Ljava/lang/Object;

    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lx33;

    const-string v4, "localRect"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lte0;->a:I

    iget-object v1, p0, Lte0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lte0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lte0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lpa4;

    check-cast v1, Lqv4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lgx4;->v(Lqv4;I)V

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, p0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xe

    sget-object v3, Lux;->d:Lux;

    invoke-static {p0, v3, v0, v1}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p0, Lve0;

    check-cast v2, Lfh4;

    check-cast v1, Lug;

    invoke-static {p0, v2, v1}, Lve0;->W0(Lve0;Lfh4;Lug;)Lwq5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
