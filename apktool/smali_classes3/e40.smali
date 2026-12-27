.class public final synthetic Le40;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lfo2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lue2;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lpa4;

.field public final synthetic l:Ltm;


# direct methods
.method public constructor <init>(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;)V
    .locals 0

    iput-object p1, p0, Le40;->a:Lfo2;

    iput-object p2, p0, Le40;->b:Ljava/util/List;

    iput-object p3, p0, Le40;->c:Lue2;

    iput-object p4, p0, Le40;->d:Ltd1;

    iput-boolean p5, p0, Le40;->e:Z

    iput-object p6, p0, Le40;->f:Ltb4;

    iput-object p7, p0, Le40;->k:Lpa4;

    iput-object p8, p0, Le40;->l:Ltm;

    const-string p4, "BadgeShowcasePickerView$toggle(Lcom/sideme/data/service/HapticsManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/animation/core/Animatable;Lcom/sideme/data/model/Badge;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "toggle"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, La20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Le40;->k:Lpa4;

    iget-object v7, p0, Le40;->l:Ltm;

    iget-object v0, p0, Le40;->a:Lfo2;

    iget-object v1, p0, Le40;->b:Ljava/util/List;

    iget-object v2, p0, Le40;->c:Lue2;

    iget-object v3, p0, Le40;->d:Ltd1;

    iget-boolean v4, p0, Le40;->e:Z

    iget-object v5, p0, Le40;->f:Ltb4;

    invoke-static/range {v0 .. v8}, Lo08;->H(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;La20;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
