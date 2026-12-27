.class public final synthetic Lvj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIZLkotlin/jvm/functions/Function0;JLu84;I)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Lvj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvj3;->b:I

    iput p2, p0, Lvj3;->c:I

    iput-boolean p3, p0, Lvj3;->d:Z

    iput-object p4, p0, Lvj3;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lvj3;->e:J

    iput-object p7, p0, Lvj3;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Loa7;JZI)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lvj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvj3;->b:I

    iput-object p2, p0, Lvj3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvj3;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lvj3;->e:J

    iput-boolean p6, p0, Lvj3;->d:Z

    iput p7, p0, Lvj3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lvj3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lvj3;->k:Ljava/lang/Object;

    iget-object v4, v0, Lvj3;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v11, v3

    check-cast v11, Lu84;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v5, v0, Lvj3;->b:I

    iget v6, v0, Lvj3;->c:I

    iget-boolean v7, v0, Lvj3;->d:Z

    iget-wide v9, v0, Lvj3;->e:J

    invoke-static/range {v5 .. v13}, Lop4;->o(IIZLkotlin/jvm/functions/Function0;JLu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v3

    check-cast v16, Loa7;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lvj3;->c:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget v14, v0, Lvj3;->b:I

    iget-wide v3, v0, Lvj3;->e:J

    iget-boolean v0, v0, Lvj3;->d:Z

    move/from16 v19, v0

    move-wide/from16 v17, v3

    invoke-static/range {v14 .. v21}, Lxj3;->g(ILjava/lang/String;Loa7;JZLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
