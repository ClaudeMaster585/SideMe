.class public final synthetic Lkp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JIZ)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lkp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkp0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lkp0;->b:J

    iput-boolean p6, p0, Lkp0;->c:Z

    iput p1, p0, Lkp0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lqk6;ZJI)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lkp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lkp0;->c:Z

    iput-wide p3, p0, Lkp0;->b:J

    iput p5, p0, Lkp0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lzp0;ZJI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lkp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lkp0;->c:Z

    iput-wide p3, p0, Lkp0;->b:J

    iput p5, p0, Lkp0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lkp0;->a:I

    iget v2, v0, Lkp0;->d:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    iget-object v5, v0, Lkp0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lqk6;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-boolean v7, v0, Lkp0;->c:Z

    iget-wide v8, v0, Lkp0;->b:J

    invoke-static/range {v6 .. v11}, Lor4;->l(Lqk6;ZJLb61;I)V

    return-object v3

    :pswitch_0
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v18

    iget-wide v13, v0, Lkp0;->b:J

    iget-boolean v15, v0, Lkp0;->c:Z

    iget v0, v0, Lkp0;->d:I

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lng5;->b(Ljava/lang/String;JZILb61;I)V

    return-object v3

    :pswitch_1
    check-cast v5, Lzp0;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    move-object v4, v5

    iget-boolean v5, v0, Lkp0;->c:Z

    iget-wide v6, v0, Lkp0;->b:J

    invoke-static/range {v4 .. v9}, Llp0;->a(Lzp0;ZJLb61;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
