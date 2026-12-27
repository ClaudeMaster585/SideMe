.class public final synthetic Lxg5;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltd1;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltm;

.field public final synthetic e:Lvg5;


# direct methods
.method public constructor <init>(Ltd1;Ltb4;Ltb4;Ltm;Lvg5;)V
    .locals 0

    iput-object p1, p0, Lxg5;->a:Ltd1;

    iput-object p2, p0, Lxg5;->b:Ltb4;

    iput-object p3, p0, Lxg5;->c:Ltb4;

    iput-object p4, p0, Lxg5;->d:Ltm;

    iput-object p5, p0, Lxg5;->e:Lvg5;

    const-string p4, "ProjectOpeningCoverView$close(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Lcom/sideme/ui/screens/level/opening/ProjectOpeningCoverState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lx33;

    const-string p3, "close"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxg5;->d:Ltm;

    iget-object v1, p0, Lxg5;->e:Lvg5;

    iget-object v2, p0, Lxg5;->a:Ltd1;

    iget-object v3, p0, Lxg5;->b:Ltb4;

    iget-object p0, p0, Lxg5;->c:Ltb4;

    invoke-static {v2, v3, p0, v0, v1}, Lx33;->c(Ltd1;Ltb4;Ltb4;Ltm;Lvg5;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
