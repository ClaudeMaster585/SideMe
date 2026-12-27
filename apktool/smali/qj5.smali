.class public final synthetic Lqj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lqj5;->a:I

    iput-wide p3, p0, Lqj5;->b:J

    iput-object p5, p0, Lqj5;->c:Ljava/lang/Object;

    iput-object p6, p0, Lqj5;->d:Ljava/lang/Object;

    iput p1, p0, Lqj5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lqj5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lqj5;->e:I

    iget-object v4, v0, Lqj5;->d:Ljava/lang/Object;

    iget-object v5, v0, Lqj5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lca2;

    move-object v9, v4

    check-cast v9, Lu84;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-wide v6, v0, Lqj5;->b:J

    invoke-static/range {v6 .. v11}, Lu90;->b(JLca2;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Loa7;

    move-object v15, v4

    check-cast v15, Lif2;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-wide v12, v0, Lqj5;->b:J

    invoke-static/range {v12 .. v17}, Lop4;->d(JLoa7;Lif2;Lb61;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Loa7;

    move-object v6, v4

    check-cast v6, Lif2;

    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget-wide v3, v0, Lqj5;->b:J

    invoke-static/range {v3 .. v8}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
