.class public final Lod0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Lfo2;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic g:Ltd1;

.field public final synthetic h:Ltb4;

.field public final synthetic i:Ltb4;

.field public final synthetic j:Ltm;

.field public final synthetic k:F

.field public final synthetic l:Lvg6;


# direct methods
.method public constructor <init>(Ltb4;Ltb4;Lfo2;Landroid/view/View;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltm;FLvg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod0;->a:Ltb4;

    iput-object p2, p0, Lod0;->b:Ltb4;

    iput-object p3, p0, Lod0;->c:Lfo2;

    iput-object p4, p0, Lod0;->d:Landroid/view/View;

    iput-object p5, p0, Lod0;->e:Ltb4;

    iput-object p6, p0, Lod0;->f:Ltb4;

    iput-object p7, p0, Lod0;->g:Ltd1;

    iput-object p8, p0, Lod0;->h:Ltb4;

    iput-object p9, p0, Lod0;->i:Ltb4;

    iput-object p10, p0, Lod0;->j:Ltm;

    iput p11, p0, Lod0;->k:F

    iput-object p12, p0, Lod0;->l:Lvg6;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lf3;

    const/16 v2, 0x19

    iget-object v3, v0, Lod0;->a:Ltb4;

    invoke-direct {v1, v3, v2}, Lf3;-><init>(Ltb4;I)V

    new-instance v2, Lf3;

    const/16 v3, 0x1a

    iget-object v4, v0, Lod0;->b:Ltb4;

    invoke-direct {v2, v4, v3}, Lf3;-><init>(Ltb4;I)V

    new-instance v3, Lf3;

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v5}, Lf3;-><init>(Ltb4;I)V

    new-instance v4, Lld0;

    const/4 v11, 0x0

    iget-object v15, v0, Lod0;->c:Lfo2;

    iget-object v13, v0, Lod0;->d:Landroid/view/View;

    iget-object v9, v0, Lod0;->e:Ltb4;

    iget-object v10, v0, Lod0;->f:Ltb4;

    move-object v6, v4

    move-object v8, v13

    move-object v7, v15

    invoke-direct/range {v6 .. v11}, Lld0;-><init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;I)V

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    new-instance v5, Lmd0;

    iget-object v14, v0, Lod0;->g:Ltd1;

    iget-object v6, v0, Lod0;->h:Ltb4;

    iget-object v7, v0, Lod0;->i:Ltb4;

    iget-object v8, v0, Lod0;->j:Ltm;

    iget v9, v0, Lod0;->k:F

    iget-object v0, v0, Lod0;->l:Lvg6;

    move-object/from16 v22, v0

    move-object v12, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v12 .. v22}, Lmd0;-><init>(Landroid/view/View;Ltd1;Lfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltm;FLvg6;)V

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Lt70;->H(Lm95;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
