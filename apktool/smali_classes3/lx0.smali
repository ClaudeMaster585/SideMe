.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltz0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lez7;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lif2;

.field public final synthetic q:Lyy0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ltz0;IIZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx0;->a:Ltz0;

    iput p2, p0, Llx0;->b:I

    iput p3, p0, Llx0;->c:I

    iput-boolean p4, p0, Llx0;->d:Z

    iput-boolean p5, p0, Llx0;->e:Z

    iput-boolean p6, p0, Llx0;->f:Z

    iput-boolean p7, p0, Llx0;->k:Z

    iput-object p8, p0, Llx0;->l:Ljava/util/Set;

    iput-object p9, p0, Llx0;->m:Lez7;

    iput-object p10, p0, Llx0;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Llx0;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Llx0;->p:Lif2;

    iput-object p13, p0, Llx0;->q:Lyy0;

    iput p14, p0, Llx0;->r:I

    iput p15, p0, Llx0;->s:I

    move/from16 p1, p16

    iput p1, p0, Llx0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llx0;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v1, v0, Llx0;->t:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-object v1, v0, Llx0;->a:Ltz0;

    move-object v2, v1

    iget v1, v0, Llx0;->b:I

    move-object v3, v2

    iget v2, v0, Llx0;->c:I

    move-object v4, v3

    iget-boolean v3, v0, Llx0;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Llx0;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Llx0;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Llx0;->k:Z

    move-object v8, v7

    iget-object v7, v0, Llx0;->l:Ljava/util/Set;

    move-object v9, v8

    iget-object v8, v0, Llx0;->m:Lez7;

    move-object v10, v9

    iget-object v9, v0, Llx0;->n:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Llx0;->o:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-object v11, v0, Llx0;->p:Lif2;

    move-object v13, v12

    iget-object v12, v0, Llx0;->q:Lyy0;

    iget v0, v0, Llx0;->r:I

    move-object/from16 v17, v13

    move v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lsy0;->s(Ltz0;IIZZZZLjava/util/Set;Lez7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lyy0;ILb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
