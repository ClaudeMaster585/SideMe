.class public final synthetic Lok6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Llk6;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(IZILjava/lang/String;Ljava/util/List;Llk6;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lok6;->a:I

    iput-boolean p2, p0, Lok6;->b:Z

    iput p3, p0, Lok6;->c:I

    iput-object p4, p0, Lok6;->d:Ljava/lang/String;

    iput-object p5, p0, Lok6;->e:Ljava/util/List;

    iput-object p6, p0, Lok6;->f:Llk6;

    iput-boolean p7, p0, Lok6;->k:Z

    iput-boolean p8, p0, Lok6;->l:Z

    iput-object p9, p0, Lok6;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lok6;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lok6;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lok6;->p:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lok6;->q:I

    iput p14, p0, Lok6;->r:I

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

    iget v1, v0, Lok6;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v1, v0, Lok6;->r:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget v1, v0, Lok6;->a:I

    move v2, v1

    iget-boolean v1, v0, Lok6;->b:Z

    move v3, v2

    iget v2, v0, Lok6;->c:I

    move v4, v3

    iget-object v3, v0, Lok6;->d:Ljava/lang/String;

    move v5, v4

    iget-object v4, v0, Lok6;->e:Ljava/util/List;

    move v6, v5

    iget-object v5, v0, Lok6;->f:Llk6;

    move v7, v6

    iget-boolean v6, v0, Lok6;->k:Z

    move v8, v7

    iget-boolean v7, v0, Lok6;->l:Z

    move v9, v8

    iget-object v8, v0, Lok6;->m:Lkotlin/jvm/functions/Function0;

    move v10, v9

    iget-object v9, v0, Lok6;->n:Lkotlin/jvm/functions/Function0;

    move v11, v10

    iget-object v10, v0, Lok6;->o:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lok6;->p:Lkotlin/jvm/functions/Function0;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lpk6;->j(IZILjava/lang/String;Ljava/util/List;Llk6;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
