.class public final synthetic Lau2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lau2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lau2;->b:D

    iput-object p4, p0, Lau2;->e:Ljava/lang/Object;

    iput p5, p0, Lau2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lnv3;Lpu2;DI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lau2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lau2;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lau2;->b:D

    iput p5, p0, Lau2;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lau2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lau2;->c:I

    iget-object v4, v0, Lau2;->e:Ljava/lang/Object;

    iget-object v5, v0, Lau2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-wide v7, v0, Lau2;->b:D

    invoke-static/range {v6 .. v11}, Lj17;->g(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v12, v5

    check-cast v12, Lnv3;

    move-object v13, v4

    check-cast v13, Lpu2;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-wide v14, v0, Lau2;->b:D

    invoke-static/range {v12 .. v17}, Lhu2;->p(Lnv3;Lpu2;DLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
