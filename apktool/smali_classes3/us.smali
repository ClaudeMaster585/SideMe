.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lu84;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILu84;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lus;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lus;->f:Ljava/lang/Object;

    iput p1, p0, Lus;->b:I

    iput-object p4, p0, Lus;->c:Lu84;

    iput p2, p0, Lus;->d:I

    iput p3, p0, Lus;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILjd2;Lu84;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lus;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus;->b:I

    iput-object p2, p0, Lus;->f:Ljava/lang/Object;

    iput-object p3, p0, Lus;->c:Lu84;

    iput p4, p0, Lus;->d:I

    iput p5, p0, Lus;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lus;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lus;->d:I

    iget-object v4, v0, Lus;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Ljd2;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget v5, v0, Lus;->b:I

    iget-object v7, v0, Lus;->c:Lu84;

    iget v10, v0, Lus;->e:I

    invoke-static/range {v5 .. v10}, Lki1;->d(ILjd2;Lu84;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v12, v0, Lus;->b:I

    iget-object v13, v0, Lus;->c:Lu84;

    iget v0, v0, Lus;->e:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lz71;->E(Ljava/lang/String;ILu84;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
