.class public final synthetic Llq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsb5;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;III)V
    .locals 0

    iput p6, p0, Llq1;->a:I

    iput-object p1, p0, Llq1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llq1;->c:Ljava/lang/String;

    iput-object p3, p0, Llq1;->d:Lsb5;

    iput p4, p0, Llq1;->e:I

    iput p5, p0, Llq1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Llq1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Llq1;->e:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget-object v4, v0, Llq1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Llq1;->c:Ljava/lang/String;

    iget-object v6, v0, Llq1;->d:Lsb5;

    iget v9, v0, Llq1;->f:I

    invoke-static/range {v4 .. v9}, Lzs4;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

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

    iget-object v10, v0, Llq1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Llq1;->c:Ljava/lang/String;

    iget-object v12, v0, Llq1;->d:Lsb5;

    iget v15, v0, Llq1;->f:I

    invoke-static/range {v10 .. v15}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
