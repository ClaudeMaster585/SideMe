.class public final synthetic Lyt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu2;

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lpu2;DZII)V
    .locals 0

    iput p7, p0, Lyt2;->a:I

    iput-object p1, p0, Lyt2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyt2;->b:Lpu2;

    iput-wide p3, p0, Lyt2;->c:D

    iput-boolean p5, p0, Lyt2;->d:Z

    iput p6, p0, Lyt2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lyt2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lyt2;->e:I

    iget-object v4, v0, Lyt2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lnt2;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-object v6, v0, Lyt2;->b:Lpu2;

    iget-wide v7, v0, Lyt2;->c:D

    iget-boolean v9, v0, Lyt2;->d:Z

    invoke-static/range {v5 .. v11}, Lhu2;->e(Lnt2;Lpu2;DZLb61;I)V

    return-object v2

    :pswitch_0
    move-object v12, v4

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v13, v0, Lyt2;->b:Lpu2;

    iget-wide v14, v0, Lyt2;->c:D

    iget-boolean v0, v0, Lyt2;->d:Z

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lhu2;->q(Ljava/util/ArrayList;Lpu2;DZLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
