.class public final Len3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lfo2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lpa4;

.field public final synthetic g:Ltb4;


# direct methods
.method public constructor <init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;Landroid/content/Context;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len3;->a:Lfo2;

    iput-object p2, p0, Len3;->b:Landroid/view/View;

    iput-object p3, p0, Len3;->c:Ltb4;

    iput-object p4, p0, Len3;->d:Ltb4;

    iput-object p5, p0, Len3;->e:Landroid/content/Context;

    iput-object p6, p0, Len3;->f:Lpa4;

    iput-object p7, p0, Len3;->g:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lld0;

    const/4 v6, 0x1

    iget-object v2, v0, Len3;->a:Lfo2;

    iget-object v3, v0, Len3;->b:Landroid/view/View;

    iget-object v4, v0, Len3;->c:Ltb4;

    iget-object v5, v0, Len3;->d:Ltb4;

    invoke-direct/range {v1 .. v6}, Lld0;-><init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;I)V

    new-instance v7, Le3;

    const/4 v15, 0x1

    iget-object v10, v0, Len3;->e:Landroid/content/Context;

    iget-object v13, v0, Len3;->f:Lpa4;

    iget-object v14, v0, Len3;->g:Ltb4;

    move-object v8, v2

    move-object v9, v3

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v15}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v1, v7, v2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
