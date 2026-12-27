.class public final Lfn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lfo2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lpa4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn3;->a:Lfo2;

    iput-object p2, p0, Lfn3;->b:Landroid/view/View;

    iput-object p3, p0, Lfn3;->c:Ltb4;

    iput-object p4, p0, Lfn3;->d:Ltb4;

    iput-object p5, p0, Lfn3;->e:Lpa4;

    iput-object p6, p0, Lfn3;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lld0;

    const/4 v5, 0x2

    iget-object v1, p0, Lfn3;->a:Lfo2;

    iget-object v2, p0, Lfn3;->b:Landroid/view/View;

    iget-object v3, p0, Lfn3;->c:Ltb4;

    iget-object v4, p0, Lfn3;->d:Ltb4;

    invoke-direct/range {v0 .. v5}, Lld0;-><init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;I)V

    new-instance v6, Lh3;

    iget-object v11, p0, Lfn3;->e:Lpa4;

    iget-object v12, p0, Lfn3;->f:Ltb4;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, Lh3;-><init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;Lpa4;Ltb4;)V

    invoke-static {p1, v0, v6, p2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
