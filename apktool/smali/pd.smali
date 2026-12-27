.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lg41;

.field public final synthetic d:Lu84;

.field public final synthetic e:Lif2;

.field public final synthetic f:Lif2;

.field public final synthetic k:Lif2;

.field public final synthetic l:Lj86;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lrp1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;III)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, Lpd;->a:I

    iput-object p1, p0, Lpd;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpd;->c:Lg41;

    iput-object p3, p0, Lpd;->d:Lu84;

    iput-object p4, p0, Lpd;->e:Lif2;

    iput-object p5, p0, Lpd;->f:Lif2;

    iput-object p6, p0, Lpd;->k:Lif2;

    iput-object p7, p0, Lpd;->l:Lj86;

    iput-wide p8, p0, Lpd;->m:J

    iput-wide p10, p0, Lpd;->n:J

    iput-wide p12, p0, Lpd;->o:J

    move-wide p1, p14

    iput-wide p1, p0, Lpd;->p:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lpd;->q:Lrp1;

    move/from16 p1, p17

    iput p1, p0, Lpd;->r:I

    move/from16 p1, p18

    iput p1, p0, Lpd;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lpd;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lpd;->r:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget-object v4, v0, Lpd;->b:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lpd;->c:Lg41;

    iget-object v6, v0, Lpd;->d:Lu84;

    iget-object v7, v0, Lpd;->e:Lif2;

    iget-object v8, v0, Lpd;->f:Lif2;

    iget-object v9, v0, Lpd;->k:Lif2;

    iget-object v10, v0, Lpd;->l:Lj86;

    iget-wide v11, v0, Lpd;->m:J

    iget-wide v13, v0, Lpd;->n:J

    move-object/from16 v23, v2

    iget-wide v1, v0, Lpd;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lpd;->p:J

    iget-object v3, v0, Lpd;->q:Lrp1;

    iget v0, v0, Lpd;->s:I

    move/from16 v22, v0

    move-wide/from16 v17, v1

    move-object/from16 v19, v3

    invoke-static/range {v4 .. v22}, Lz71;->e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    return-object v23

    :pswitch_0
    move-object/from16 v23, v2

    move-object/from16 v40, p1

    check-cast v40, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v41

    iget v1, v0, Lpd;->s:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v42

    iget-object v1, v0, Lpd;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lpd;->c:Lg41;

    iget-object v3, v0, Lpd;->d:Lu84;

    iget-object v4, v0, Lpd;->e:Lif2;

    iget-object v5, v0, Lpd;->f:Lif2;

    iget-object v6, v0, Lpd;->k:Lif2;

    iget-object v7, v0, Lpd;->l:Lj86;

    iget-wide v8, v0, Lpd;->m:J

    iget-wide v10, v0, Lpd;->n:J

    iget-wide v12, v0, Lpd;->o:J

    iget-wide v14, v0, Lpd;->p:J

    iget-object v0, v0, Lpd;->q:Lrp1;

    move-object/from16 v39, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-wide/from16 v31, v8

    move-wide/from16 v33, v10

    move-wide/from16 v35, v12

    move-wide/from16 v37, v14

    invoke-static/range {v24 .. v42}, Lyd;->c(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
