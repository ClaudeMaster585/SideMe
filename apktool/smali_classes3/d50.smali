.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lu84;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu84;FIII)V
    .locals 0

    .line 17
    iput p6, p0, Ld50;->a:I

    iput-object p1, p0, Ld50;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld50;->c:Lu84;

    iput p3, p0, Ld50;->b:F

    iput p4, p0, Ld50;->d:I

    iput p5, p0, Ld50;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu2;FLu84;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->f:Ljava/lang/Object;

    iput p2, p0, Ld50;->b:F

    iput-object p3, p0, Ld50;->c:Lu84;

    iput p4, p0, Ld50;->d:I

    iput p5, p0, Ld50;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ld50;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Ld50;->d:I

    iget-object v4, v0, Ld50;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-object v6, v0, Ld50;->c:Lu84;

    iget v7, v0, Ld50;->b:F

    iget v10, v0, Ld50;->e:I

    invoke-static/range {v5 .. v10}, Lvh6;->j(Ljava/util/List;Lu84;FLb61;II)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Llu2;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v12, v0, Ld50;->b:F

    iget-object v13, v0, Ld50;->c:Lu84;

    iget v0, v0, Ld50;->e:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lhu2;->m(Llu2;FLu84;Lb61;II)V

    return-object v2

    :pswitch_1
    check-cast v4, Lj50;

    move-object/from16 v6, p1

    check-cast v6, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v7

    move-object v3, v4

    iget-object v4, v0, Ld50;->c:Lu84;

    iget v5, v0, Ld50;->b:F

    iget v8, v0, Ld50;->e:I

    invoke-virtual/range {v3 .. v8}, Lj50;->c(Lu84;FLb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
