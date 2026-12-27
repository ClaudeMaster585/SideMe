.class public final synthetic Lsr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr3;->a:Ljava/lang/String;

    iput-object p2, p0, Lsr3;->b:Ljava/lang/String;

    iput p3, p0, Lsr3;->c:I

    iput-boolean p4, p0, Lsr3;->d:Z

    iput-boolean p5, p0, Lsr3;->e:Z

    iput-boolean p6, p0, Lsr3;->f:Z

    iput-boolean p7, p0, Lsr3;->k:Z

    iput-wide p8, p0, Lsr3;->l:J

    iput-wide p10, p0, Lsr3;->m:J

    iput-object p12, p0, Lsr3;->n:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lsr3;->o:Z

    iput-object p14, p0, Lsr3;->p:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lsr3;->q:I

    move/from16 p1, p16

    iput p1, p0, Lsr3;->r:I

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

    iget v1, v0, Lsr3;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v1, v0, Lsr3;->r:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-object v1, v0, Lsr3;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lsr3;->b:Ljava/lang/String;

    move-object v3, v2

    iget v2, v0, Lsr3;->c:I

    move-object v4, v3

    iget-boolean v3, v0, Lsr3;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lsr3;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Lsr3;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lsr3;->k:Z

    move-object v9, v7

    iget-wide v7, v0, Lsr3;->l:J

    move-object v11, v9

    iget-wide v9, v0, Lsr3;->m:J

    move-object v12, v11

    iget-object v11, v0, Lsr3;->n:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    iget-boolean v12, v0, Lsr3;->o:Z

    iget-object v0, v0, Lsr3;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lpb0;->j(Ljava/lang/String;Ljava/lang/String;IZZZZJJLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
