.class public final synthetic Lbk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lom0;

.field public final synthetic b:Lfk6;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Z

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:I

.field public final synthetic n:Lue2;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lue2;

.field public final synthetic q:Lue2;

.field public final synthetic r:Lue2;

.field public final synthetic s:Lu84;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lom0;Lfk6;ZZLjava/lang/Double;ZLjava/lang/Integer;Ljava/lang/Integer;ILue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lue2;Lu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk6;->a:Lom0;

    iput-object p2, p0, Lbk6;->b:Lfk6;

    iput-boolean p3, p0, Lbk6;->c:Z

    iput-boolean p4, p0, Lbk6;->d:Z

    iput-object p5, p0, Lbk6;->e:Ljava/lang/Double;

    iput-boolean p6, p0, Lbk6;->f:Z

    iput-object p7, p0, Lbk6;->k:Ljava/lang/Integer;

    iput-object p8, p0, Lbk6;->l:Ljava/lang/Integer;

    iput p9, p0, Lbk6;->m:I

    iput-object p10, p0, Lbk6;->n:Lue2;

    iput-object p11, p0, Lbk6;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lbk6;->p:Lue2;

    iput-object p13, p0, Lbk6;->q:Lue2;

    iput-object p14, p0, Lbk6;->r:Lue2;

    iput-object p15, p0, Lbk6;->s:Lu84;

    move/from16 p1, p16

    iput p1, p0, Lbk6;->t:I

    move/from16 p1, p17

    iput p1, p0, Lbk6;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbk6;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v1, v0, Lbk6;->u:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v1, v0, Lbk6;->a:Lom0;

    move-object v2, v1

    iget-object v1, v0, Lbk6;->b:Lfk6;

    move-object v3, v2

    iget-boolean v2, v0, Lbk6;->c:Z

    move-object v4, v3

    iget-boolean v3, v0, Lbk6;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lbk6;->e:Ljava/lang/Double;

    move-object v6, v5

    iget-boolean v5, v0, Lbk6;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lbk6;->k:Ljava/lang/Integer;

    move-object v8, v7

    iget-object v7, v0, Lbk6;->l:Ljava/lang/Integer;

    move-object v9, v8

    iget v8, v0, Lbk6;->m:I

    move-object v10, v9

    iget-object v9, v0, Lbk6;->n:Lue2;

    move-object v11, v10

    iget-object v10, v0, Lbk6;->o:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-object v11, v0, Lbk6;->p:Lue2;

    move-object v13, v12

    iget-object v12, v0, Lbk6;->q:Lue2;

    move-object v14, v13

    iget-object v13, v0, Lbk6;->r:Lue2;

    iget-object v0, v0, Lbk6;->s:Lu84;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Ldr4;->k(Lom0;Lfk6;ZZLjava/lang/Double;ZLjava/lang/Integer;Ljava/lang/Integer;ILue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lue2;Lu84;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
