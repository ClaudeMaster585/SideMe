.class public final synthetic Lhz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lg41;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(JJJLkotlin/jvm/functions/Function0;ZFFFFFLg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhz0;->a:J

    iput-wide p3, p0, Lhz0;->b:J

    iput-wide p5, p0, Lhz0;->c:J

    iput-object p7, p0, Lhz0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lhz0;->e:Z

    iput p9, p0, Lhz0;->f:F

    iput p10, p0, Lhz0;->k:F

    iput p11, p0, Lhz0;->l:F

    iput p12, p0, Lhz0;->m:F

    iput p13, p0, Lhz0;->n:F

    iput-object p14, p0, Lhz0;->o:Lg41;

    move/from16 p1, p16

    iput p1, p0, Lhz0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-wide v1, v0, Lhz0;->a:J

    move-wide v4, v1

    iget-wide v2, v0, Lhz0;->b:J

    move-wide v6, v4

    iget-wide v4, v0, Lhz0;->c:J

    move-wide v7, v6

    iget-object v6, v0, Lhz0;->d:Lkotlin/jvm/functions/Function0;

    move-wide v8, v7

    iget-boolean v7, v0, Lhz0;->e:Z

    move-wide v9, v8

    iget v8, v0, Lhz0;->f:F

    move-wide v10, v9

    iget v9, v0, Lhz0;->k:F

    move-wide v11, v10

    iget v10, v0, Lhz0;->l:F

    move-wide v12, v11

    iget v11, v0, Lhz0;->m:F

    move-wide/from16 v16, v12

    iget v12, v0, Lhz0;->n:F

    iget-object v13, v0, Lhz0;->o:Lg41;

    iget v0, v0, Lhz0;->p:I

    move-wide/from16 v18, v16

    move/from16 v16, v0

    move-wide/from16 v0, v18

    invoke-static/range {v0 .. v16}, Lkz0;->g(JJJLkotlin/jvm/functions/Function0;ZFFFFFLg41;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
