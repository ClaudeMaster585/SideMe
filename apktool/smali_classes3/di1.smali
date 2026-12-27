.class public final synthetic Ldi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;JLjd2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldi1;->c:I

    iput-object p2, p0, Ldi1;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ldi1;->b:J

    iput-object p5, p0, Ldi1;->f:Ljava/lang/Object;

    iput p6, p0, Ldi1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lih5;JIILu84;I)V
    .locals 0

    .line 17
    const/4 p7, 0x1

    iput p7, p0, Ldi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ldi1;->b:J

    iput p4, p0, Ldi1;->c:I

    iput p5, p0, Ldi1;->d:I

    iput-object p6, p0, Ldi1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ldi1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Ldi1;->f:Ljava/lang/Object;

    iget-object v4, v0, Ldi1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lih5;

    move-object v10, v3

    check-cast v10, Lu84;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd81

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget-wide v6, v0, Ldi1;->b:J

    iget v8, v0, Ldi1;->c:I

    iget v9, v0, Ldi1;->d:I

    invoke-static/range {v5 .. v12}, Lsg5;->l(Lih5;JIILu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v17, v3

    check-cast v17, Ljd2;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ldi1;->d:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget v13, v0, Ldi1;->c:I

    iget-wide v0, v0, Ldi1;->b:J

    move-wide v15, v0

    invoke-static/range {v13 .. v19}, Lki1;->b(ILjava/lang/Integer;JLjd2;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
