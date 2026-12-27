.class final synthetic Lapp/rive/ViewModelInstance$setViewModelInstance$2;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/ViewModelInstance;->setViewModelInstance(Ljava/lang/String;Lapp/rive/ViewModelInstance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwf2;",
        "Lkf2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "setViewModelInstanceProperty-Y8k3COA(JLjava/lang/String;J)V"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lapp/rive/core/CommandQueue;

    const-string v5, "setViewModelInstanceProperty"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lapp/rive/core/ViewModelInstanceHandle;

    invoke-virtual {p1}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast p3, Lapp/rive/core/ViewModelInstanceHandle;

    invoke-virtual {p3}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lapp/rive/ViewModelInstance$setViewModelInstance$2;->invoke-Y8k3COA(JLjava/lang/String;J)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke-Y8k3COA(JLjava/lang/String;J)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfl0;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lapp/rive/core/CommandQueue;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lapp/rive/core/CommandQueue;->setViewModelInstanceProperty-Y8k3COA(JLjava/lang/String;J)V

    return-void
.end method
