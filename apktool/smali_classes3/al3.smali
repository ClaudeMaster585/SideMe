.class public final synthetic Lal3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lvb4;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Lom3;

.field public final synthetic f:Lmo7;

.field public final synthetic k:Lfq0;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lkf2;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lue2;

.field public final synthetic p:Lqr3;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lvb4;IFILom3;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lue2;Lqr3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal3;->a:Lvb4;

    iput p2, p0, Lal3;->b:I

    iput p3, p0, Lal3;->c:F

    iput p4, p0, Lal3;->d:I

    iput-object p5, p0, Lal3;->e:Lom3;

    iput-object p6, p0, Lal3;->f:Lmo7;

    iput-object p7, p0, Lal3;->k:Lfq0;

    iput-object p8, p0, Lal3;->l:Ljava/util/List;

    iput-object p9, p0, Lal3;->m:Lkf2;

    iput-object p10, p0, Lal3;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lal3;->o:Lue2;

    iput-object p12, p0, Lal3;->p:Lqr3;

    iput p13, p0, Lal3;->q:I

    iput p14, p0, Lal3;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lal3;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v1, v0, Lal3;->r:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v1, v0, Lal3;->a:Lvb4;

    move-object v2, v1

    iget v1, v0, Lal3;->b:I

    move-object v3, v2

    iget v2, v0, Lal3;->c:F

    move-object v4, v3

    iget v3, v0, Lal3;->d:I

    move-object v5, v4

    iget-object v4, v0, Lal3;->e:Lom3;

    move-object v6, v5

    iget-object v5, v0, Lal3;->f:Lmo7;

    move-object v7, v6

    iget-object v6, v0, Lal3;->k:Lfq0;

    move-object v8, v7

    iget-object v7, v0, Lal3;->l:Ljava/util/List;

    move-object v9, v8

    iget-object v8, v0, Lal3;->m:Lkf2;

    move-object v10, v9

    iget-object v9, v0, Lal3;->n:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lal3;->o:Lue2;

    iget-object v0, v0, Lal3;->p:Lqr3;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lbm3;->b(Lvb4;IFILom3;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lue2;Lqr3;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
