.class public final synthetic Lof5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Lfe5;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lif2;

.field public final synthetic v:Lu84;

.field public final synthetic w:Lg41;


# direct methods
.method public synthetic constructor <init>(ZZIFZZZLfe5;ZZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lu84;Lg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lof5;->a:Z

    iput-boolean p2, p0, Lof5;->b:Z

    iput p3, p0, Lof5;->c:I

    iput p4, p0, Lof5;->d:F

    iput-boolean p5, p0, Lof5;->e:Z

    iput-boolean p6, p0, Lof5;->f:Z

    iput-boolean p7, p0, Lof5;->k:Z

    iput-object p8, p0, Lof5;->l:Lfe5;

    iput-boolean p9, p0, Lof5;->m:Z

    iput-boolean p10, p0, Lof5;->n:Z

    iput-object p11, p0, Lof5;->o:Ljava/lang/String;

    iput-wide p12, p0, Lof5;->p:J

    iput-wide p14, p0, Lof5;->q:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lof5;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lof5;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lof5;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lof5;->u:Lif2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lof5;->v:Lu84;

    move-object/from16 p1, p21

    iput-object p1, p0, Lof5;->w:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-boolean v1, v0, Lof5;->a:Z

    move v2, v1

    iget-boolean v1, v0, Lof5;->b:Z

    move v3, v2

    iget v2, v0, Lof5;->c:I

    move v4, v3

    iget v3, v0, Lof5;->d:F

    move v5, v4

    iget-boolean v4, v0, Lof5;->e:Z

    move v6, v5

    iget-boolean v5, v0, Lof5;->f:Z

    move v7, v6

    iget-boolean v6, v0, Lof5;->k:Z

    move v8, v7

    iget-object v7, v0, Lof5;->l:Lfe5;

    move v9, v8

    iget-boolean v8, v0, Lof5;->m:Z

    move v10, v9

    iget-boolean v9, v0, Lof5;->n:Z

    move v11, v10

    iget-object v10, v0, Lof5;->o:Ljava/lang/String;

    move v13, v11

    iget-wide v11, v0, Lof5;->p:J

    move v15, v13

    iget-wide v13, v0, Lof5;->q:J

    move/from16 v16, v15

    iget-object v15, v0, Lof5;->r:Lkotlin/jvm/functions/Function0;

    move/from16 v17, v1

    iget-object v1, v0, Lof5;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lof5;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v0, Lof5;->u:Lif2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lof5;->v:Lu84;

    iget-object v0, v0, Lof5;->w:Lg41;

    move-object/from16 v23, v20

    move-object/from16 v20, v0

    move/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v1

    move/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lng5;->S(ZZIFZZZLfe5;ZZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lif2;Lu84;Lg41;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
