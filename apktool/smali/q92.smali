.class public final Lq92;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Llj4;
.implements Lu61;


# instance fields
.field public final u:Ls92;

.field public v:Leg3;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lsn1;-><init>()V

    new-instance v0, Ls92;

    new-instance v1, Lp92;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const-class v4, Lq92;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lp92;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Ls92;-><init>(ILif2;I)V

    invoke-virtual {v3, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v0, v3, Lq92;->u:Ls92;

    return-void
.end method


# virtual methods
.method public final r0()V
    .locals 3

    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lug;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Leg3;

    iget-object v1, p0, Lq92;->u:Ls92;

    invoke-virtual {v1}, Ls92;->b1()Lk92;

    move-result-object v1

    invoke-virtual {v1}, Lk92;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq92;->v:Leg3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leg3;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leg3;->a()Leg3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lq92;->v:Leg3;

    :cond_2
    return-void
.end method
