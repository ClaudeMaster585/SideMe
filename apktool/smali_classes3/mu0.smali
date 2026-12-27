.class public final Lmu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lfo2;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ltm;

.field public final synthetic f:F

.field public final synthetic g:Lvg6;

.field public final synthetic h:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLvg6;Ltb4;I)V
    .locals 0

    iput p8, p0, Lmu0;->a:I

    iput-object p1, p0, Lmu0;->b:Ltd1;

    iput-object p2, p0, Lmu0;->c:Lfo2;

    iput-object p3, p0, Lmu0;->d:Landroid/view/View;

    iput-object p4, p0, Lmu0;->e:Ltm;

    iput p5, p0, Lmu0;->f:F

    iput-object p6, p0, Lmu0;->g:Lvg6;

    iput-object p7, p0, Lmu0;->h:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmu0;->a:I

    sget-object v4, Lui7;->a:Lui7;

    sget-object v5, Lud1;->a:Lud1;

    packed-switch v3, :pswitch_data_0

    new-instance v6, Lku0;

    const/4 v12, 0x1

    iget-object v14, v0, Lmu0;->b:Ltd1;

    iget-object v15, v0, Lmu0;->c:Lfo2;

    iget-object v9, v0, Lmu0;->d:Landroid/view/View;

    iget-object v10, v0, Lmu0;->e:Ltm;

    iget v11, v0, Lmu0;->f:F

    move-object v7, v14

    move-object v8, v15

    invoke-direct/range {v6 .. v12}, Lku0;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FI)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    new-instance v13, Llu0;

    const/16 v20, 0x1

    iget-object v3, v0, Lmu0;->g:Lvg6;

    iget-object v0, v0, Lmu0;->h:Ltb4;

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Llu0;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;Lvg6;Ltb4;I)V

    invoke-static {v1, v6, v13, v2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    move-object v4, v0

    :cond_0
    return-object v4

    :pswitch_0
    new-instance v6, Lku0;

    const/4 v12, 0x0

    iget-object v14, v0, Lmu0;->b:Ltd1;

    iget-object v15, v0, Lmu0;->c:Lfo2;

    iget-object v9, v0, Lmu0;->d:Landroid/view/View;

    iget-object v10, v0, Lmu0;->e:Ltm;

    iget v11, v0, Lmu0;->f:F

    move-object v7, v14

    move-object v8, v15

    invoke-direct/range {v6 .. v12}, Lku0;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FI)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    new-instance v13, Llu0;

    const/16 v20, 0x0

    iget-object v3, v0, Lmu0;->g:Lvg6;

    iget-object v0, v0, Lmu0;->h:Ltb4;

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Llu0;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;Lvg6;Ltb4;I)V

    invoke-static {v1, v6, v13, v2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v4, v0

    :cond_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
