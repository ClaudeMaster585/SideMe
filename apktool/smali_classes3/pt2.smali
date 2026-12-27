.class public final synthetic Lpt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:D

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;II)V
    .locals 0

    .line 17
    iput p7, p0, Lpt2;->a:I

    iput-object p1, p0, Lpt2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpt2;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lpt2;->c:D

    iput-object p5, p0, Lpt2;->b:Ljava/lang/Object;

    iput p6, p0, Lpt2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Loa7;DLu84;II)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lpt2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpt2;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lpt2;->c:D

    iput-object p5, p0, Lpt2;->f:Ljava/lang/Object;

    iput p7, p0, Lpt2;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lpt2;->a:I

    iget v2, v0, Lpt2;->d:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lpt2;->b:Ljava/lang/Object;

    iget-object v5, v0, Lpt2;->f:Ljava/lang/Object;

    iget-object v6, v0, Lpt2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lpv7;

    move-object v8, v5

    check-cast v8, Lzu7;

    move-object v11, v4

    check-cast v11, Lu84;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-wide v9, v0, Lpt2;->c:D

    invoke-static/range {v7 .. v13}, Lat4;->h(Lpv7;Lzu7;DLu84;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Loa7;

    move-object/from16 v18, v5

    check-cast v18, Lu84;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-wide v1, v0, Lpt2;->c:D

    iget v0, v0, Lpt2;->d:I

    move/from16 v21, v0

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lat4;->g(Ljava/lang/String;Loa7;DLu84;Lb61;II)V

    return-object v3

    :pswitch_1
    check-cast v6, Lnt2;

    check-cast v5, Lpu2;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-wide v0, v0, Lpt2;->c:D

    move-object v4, v6

    move-wide v6, v0

    invoke-static/range {v4 .. v10}, Lhu2;->b(Lnt2;Lpu2;DLjava/lang/String;Lb61;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
