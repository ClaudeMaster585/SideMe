.class public final synthetic Lmv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Lfo3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmv2;->b:I

    iput-object p2, p0, Lmv2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lmv2;->d:J

    iput-object p5, p0, Lmv2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmv2;->k:Ljava/lang/Object;

    iput p7, p0, Lmv2;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lue2;JLu84;II)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lmv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmv2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lmv2;->d:J

    iput-object p5, p0, Lmv2;->k:Ljava/lang/Object;

    iput p6, p0, Lmv2;->b:I

    iput p7, p0, Lmv2;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lnw2;Ljava/lang/String;Lu84;JII)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lmv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmv2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmv2;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lmv2;->d:J

    iput p6, p0, Lmv2;->b:I

    iput p7, p0, Lmv2;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmv2;->a:I

    iget v2, v0, Lmv2;->b:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lmv2;->k:Ljava/lang/Object;

    iget-object v5, v0, Lmv2;->c:Ljava/lang/Object;

    iget-object v6, v0, Lmv2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    move-object v8, v5

    check-cast v8, Lue2;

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

    iget-wide v9, v0, Lmv2;->d:J

    iget v14, v0, Lmv2;->e:I

    invoke-static/range {v7 .. v14}, Lor4;->p(Ljava/util/List;Lue2;JLu84;Lb61;II)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v4

    check-cast v20, Lfo3;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lmv2;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget v15, v0, Lmv2;->b:I

    iget-wide v0, v0, Lmv2;->d:J

    move-wide/from16 v17, v0

    invoke-static/range {v15 .. v22}, Llo3;->e(ILjava/lang/String;JLjava/lang/String;Lfo3;Lb61;I)V

    return-object v3

    :pswitch_1
    check-cast v6, Lnw2;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lu84;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-wide v7, v0, Lmv2;->d:J

    iget v11, v0, Lmv2;->e:I

    move-object/from16 v23, v6

    move-object v6, v4

    move-object/from16 v4, v23

    invoke-static/range {v4 .. v11}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
