.class public final Ldn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltd1;

.field public final synthetic b:Lfo2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ltm;

.field public final synthetic e:F

.field public final synthetic f:Ltb4;

.field public final synthetic g:Ltb4;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lvg6;

.field public final synthetic j:Lpa4;

.field public final synthetic k:Ltb4;


# direct methods
.method public constructor <init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLtb4;Ltb4;Landroid/content/Context;Lvg6;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn3;->a:Ltd1;

    iput-object p2, p0, Ldn3;->b:Lfo2;

    iput-object p3, p0, Ldn3;->c:Landroid/view/View;

    iput-object p4, p0, Ldn3;->d:Ltm;

    iput p5, p0, Ldn3;->e:F

    iput-object p6, p0, Ldn3;->f:Ltb4;

    iput-object p7, p0, Ldn3;->g:Ltb4;

    iput-object p8, p0, Ldn3;->h:Landroid/content/Context;

    iput-object p9, p0, Ldn3;->i:Lvg6;

    iput-object p10, p0, Ldn3;->j:Lpa4;

    iput-object p11, p0, Ldn3;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lcn3;

    iget-object v1, p0, Ldn3;->a:Ltd1;

    iget-object v2, p0, Ldn3;->b:Lfo2;

    iget-object v3, p0, Ldn3;->c:Landroid/view/View;

    iget-object v4, p0, Ldn3;->d:Ltm;

    iget v5, p0, Ldn3;->e:F

    iget-object v6, p0, Ldn3;->f:Ltb4;

    iget-object v7, p0, Ldn3;->g:Ltb4;

    invoke-direct/range {v0 .. v7}, Lcn3;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLtb4;Ltb4;)V

    new-instance v5, Lh44;

    move-object v8, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v5

    iget-object v5, p0, Ldn3;->h:Landroid/content/Context;

    move-object v9, v7

    iget-object v7, p0, Ldn3;->i:Lvg6;

    iget-object v10, p0, Ldn3;->j:Lpa4;

    iget-object v11, p0, Ldn3;->k:Ltb4;

    invoke-direct/range {v1 .. v11}, Lh44;-><init>(Ltd1;Lfo2;Landroid/view/View;Landroid/content/Context;Ltm;Lvg6;Ltb4;Ltb4;Lpa4;Ltb4;)V

    invoke-static {p1, v0, v1, p2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
