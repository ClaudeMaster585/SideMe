.class public final synthetic Lj57;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Lj45;

.field public final synthetic d:Lov4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(Lfo2;Lj45;Lov4;Ltb4;Ltb4;I)V
    .locals 6

    iput p6, p0, Lj57;->a:I

    packed-switch p6, :pswitch_data_0

    iput-object p1, p0, Lj57;->b:Lfo2;

    iput-object p2, p0, Lj57;->c:Lj45;

    iput-object p3, p0, Lj57;->d:Lov4;

    iput-object p4, p0, Lj57;->e:Ltb4;

    iput-object p5, p0, Lj57;->f:Ltb4;

    const-string p4, "TailorShop$tapped(Lcom/sideme/data/service/HapticsManager;Lcom/sideme/ui/penguin/PenguinWardrobe;Landroidx/compose/runtime/MutableDoubleState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/ui/penguin/PenguinItem;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "tapped"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lj57;->b:Lfo2;

    iput-object p2, p0, Lj57;->c:Lj45;

    iput-object p3, p0, Lj57;->d:Lov4;

    iput-object p4, p0, Lj57;->e:Ltb4;

    iput-object p5, p0, Lj57;->f:Ltb4;

    const-string v4, "TailorShop$tapped(Lcom/sideme/data/service/HapticsManager;Lcom/sideme/ui/penguin/PenguinWardrobe;Landroidx/compose/runtime/MutableDoubleState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/ui/penguin/PenguinItem;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "tapped"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lj57;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lx25;

    iget-object v5, p0, Lj57;->e:Ltb4;

    iget-object v6, p0, Lj57;->f:Ltb4;

    iget-object v2, p0, Lj57;->b:Lfo2;

    iget-object v3, p0, Lj57;->c:Lj45;

    iget-object v4, p0, Lj57;->d:Lov4;

    invoke-static/range {v2 .. v7}, Ln44;->u(Lfo2;Lj45;Lov4;Ltb4;Ltb4;Lx25;)V

    return-object v1

    :pswitch_0
    move-object v13, p1

    check-cast v13, Lx25;

    iget-object v11, p0, Lj57;->e:Ltb4;

    iget-object v12, p0, Lj57;->f:Ltb4;

    iget-object v8, p0, Lj57;->b:Lfo2;

    iget-object v9, p0, Lj57;->c:Lj45;

    iget-object v10, p0, Lj57;->d:Lov4;

    invoke-static/range {v8 .. v13}, Ln44;->u(Lfo2;Lj45;Lov4;Ltb4;Ltb4;Lx25;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
