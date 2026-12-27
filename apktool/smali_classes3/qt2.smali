.class public final synthetic Lqt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnt2;

.field public final synthetic c:Lpu2;

.field public final synthetic d:D

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lnt2;Lpu2;DII)V
    .locals 0

    iput p6, p0, Lqt2;->a:I

    iput-object p1, p0, Lqt2;->b:Lnt2;

    iput-object p2, p0, Lqt2;->c:Lpu2;

    iput-wide p3, p0, Lqt2;->d:D

    iput p5, p0, Lqt2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lqt2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lqt2;->e:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-object v4, v0, Lqt2;->b:Lnt2;

    iget-object v5, v0, Lqt2;->c:Lpu2;

    iget-wide v6, v0, Lqt2;->d:D

    invoke-static/range {v4 .. v9}, Lhu2;->s(Lnt2;Lpu2;DLb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-object v10, v0, Lqt2;->b:Lnt2;

    iget-object v11, v0, Lqt2;->c:Lpu2;

    iget-wide v12, v0, Lqt2;->d:D

    invoke-static/range {v10 .. v15}, Lhu2;->l(Lnt2;Lpu2;DLb61;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget-object v3, v0, Lqt2;->b:Lnt2;

    iget-object v4, v0, Lqt2;->c:Lpu2;

    iget-wide v5, v0, Lqt2;->d:D

    invoke-static/range {v3 .. v8}, Lhu2;->o(Lnt2;Lpu2;DLb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
