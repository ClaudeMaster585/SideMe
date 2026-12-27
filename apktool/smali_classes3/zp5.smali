.class public final synthetic Lzp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzp5;->b:J

    iput p3, p0, Lzp5;->c:F

    iput-object p4, p0, Lzp5;->e:Ljava/lang/Object;

    iput p5, p0, Lzp5;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Liq5;JFI)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lzp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp5;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lzp5;->b:J

    iput p4, p0, Lzp5;->c:F

    iput p5, p0, Lzp5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lzp5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lzp5;->d:I

    iget-object v4, v0, Lzp5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Liq5;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-wide v6, v0, Lzp5;->b:J

    iget v8, v0, Lzp5;->c:F

    invoke-static/range {v5 .. v10}, Lo08;->h0(Liq5;JFLb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-wide v11, v0, Lzp5;->b:J

    iget v13, v0, Lzp5;->c:F

    invoke-static/range {v11 .. v16}, Lo08;->i0(JFLjava/lang/String;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
