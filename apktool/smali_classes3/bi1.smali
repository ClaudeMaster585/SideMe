.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Integer;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi1;->b:I

    iput p2, p0, Lbi1;->d:I

    iput-object p3, p0, Lbi1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lbi1;->c:Z

    iput p5, p0, Lbi1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IZLu84;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lbi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi1;->b:I

    iput-boolean p2, p0, Lbi1;->c:Z

    iput-object p3, p0, Lbi1;->f:Ljava/lang/Object;

    iput p4, p0, Lbi1;->d:I

    iput p5, p0, Lbi1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lbi1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lbi1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v3

    check-cast v6, Lu84;

    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbi1;->d:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget v4, v0, Lbi1;->b:I

    iget-boolean v5, v0, Lbi1;->c:Z

    iget v9, v0, Lbi1;->e:I

    invoke-static/range {v4 .. v9}, Lc57;->g(IZLu84;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object v12, v3

    check-cast v12, Ljava/lang/Integer;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbi1;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget v10, v0, Lbi1;->b:I

    iget v11, v0, Lbi1;->d:I

    iget-boolean v13, v0, Lbi1;->c:Z

    invoke-static/range {v10 .. v15}, Lki1;->k(IILjava/lang/Integer;ZLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
