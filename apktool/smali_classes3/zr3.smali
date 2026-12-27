.class public final synthetic Lzr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lu84;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIIIILu84;)V
    .locals 0

    iput p5, p0, Lzr3;->a:I

    iput p1, p0, Lzr3;->b:F

    iput p2, p0, Lzr3;->c:I

    iput-object p6, p0, Lzr3;->d:Lu84;

    iput p3, p0, Lzr3;->e:I

    iput p4, p0, Lzr3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lzr3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lzr3;->e:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget v4, v0, Lzr3;->b:F

    iget v5, v0, Lzr3;->c:I

    iget-object v6, v0, Lzr3;->d:Lu84;

    iget v9, v0, Lzr3;->f:I

    invoke-static/range {v4 .. v9}, Lku4;->b(FILu84;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget v10, v0, Lzr3;->b:F

    iget v11, v0, Lzr3;->c:I

    iget-object v12, v0, Lzr3;->d:Lu84;

    iget v15, v0, Lzr3;->f:I

    invoke-static/range {v10 .. v15}, Lf60;->p(FILu84;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
