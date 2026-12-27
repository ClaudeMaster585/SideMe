.class public final Lfg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:F

.field public final synthetic c:Lw82;

.field public final synthetic d:F

.field public final synthetic e:Lfo2;

.field public final synthetic f:Ltd1;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltm;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Ltm;FLw82;FLfo2;Ltd1;FFZLtb4;Ltb4;Ltm;Ltb4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg5;->a:Ltm;

    iput p2, p0, Lfg5;->b:F

    iput-object p3, p0, Lfg5;->c:Lw82;

    iput p4, p0, Lfg5;->d:F

    iput-object p5, p0, Lfg5;->e:Lfo2;

    iput-object p6, p0, Lfg5;->f:Ltd1;

    iput p7, p0, Lfg5;->g:F

    iput p8, p0, Lfg5;->h:F

    iput-boolean p9, p0, Lfg5;->i:Z

    iput-object p10, p0, Lfg5;->j:Ltb4;

    iput-object p11, p0, Lfg5;->k:Ltb4;

    iput-object p12, p0, Lfg5;->l:Ltm;

    iput-object p13, p0, Lfg5;->m:Ltb4;

    iput-boolean p14, p0, Lfg5;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Leg5;

    iget-boolean v14, v0, Lfg5;->n:Z

    const/4 v15, 0x0

    move-object v2, v1

    iget-object v1, v0, Lfg5;->a:Ltm;

    move-object v3, v2

    iget v2, v0, Lfg5;->b:F

    move-object v4, v3

    iget-object v3, v0, Lfg5;->c:Lw82;

    move-object v5, v4

    iget v4, v0, Lfg5;->d:F

    move-object v6, v5

    iget-object v5, v0, Lfg5;->e:Lfo2;

    move-object v7, v6

    iget-object v6, v0, Lfg5;->f:Ltd1;

    move-object v8, v7

    iget v7, v0, Lfg5;->g:F

    move-object v9, v8

    iget v8, v0, Lfg5;->h:F

    move-object v10, v9

    iget-boolean v9, v0, Lfg5;->i:Z

    move-object v11, v10

    iget-object v10, v0, Lfg5;->j:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Lfg5;->k:Ltb4;

    move-object v13, v12

    iget-object v12, v0, Lfg5;->l:Ltm;

    iget-object v0, v0, Lfg5;->m:Ltb4;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Leg5;-><init>(Ltm;FLw82;FLfo2;Ltd1;FFZLtb4;Ltb4;Ltm;Ltb4;ZLic1;)V

    move-object/from16 v1, p2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static {v0, v2, v1}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
