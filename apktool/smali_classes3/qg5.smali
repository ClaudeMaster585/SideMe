.class public final synthetic Lqg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lu84;


# direct methods
.method public synthetic constructor <init>(FJLu84;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lqg5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqg5;->b:F

    iput-wide p2, p0, Lqg5;->c:J

    iput-object p4, p0, Lqg5;->d:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(JFLu84;I)V
    .locals 0

    .line 13
    const/4 p5, 0x0

    iput p5, p0, Lqg5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqg5;->c:J

    iput p3, p0, Lqg5;->b:F

    iput-object p4, p0, Lqg5;->d:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lqg5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v5

    iget v4, v0, Lqg5;->b:F

    iget-wide v6, v0, Lqg5;->c:J

    iget-object v9, v0, Lqg5;->d:Lu84;

    invoke-static/range {v4 .. v9}, Ly33;->i(FIJLb61;Lu84;)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget v10, v0, Lqg5;->b:F

    iget-wide v12, v0, Lqg5;->c:J

    iget-object v15, v0, Lqg5;->d:Lu84;

    invoke-static/range {v10 .. v15}, Lsg5;->n(FIJLb61;Lu84;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
