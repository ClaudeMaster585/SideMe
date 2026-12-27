.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Laa1;->a:I

    iput-wide p1, p0, Laa1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 8
    iput p4, p0, Laa1;->a:I

    iput-wide p1, p0, Laa1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Laa1;->a:I

    const/4 v2, 0x7

    const/16 v3, 0x37

    iget-wide v4, v0, Laa1;->b:J

    sget-object v6, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v5, v0, v1}, Lc57;->l(JLb61;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Lhv1;

    move-object/from16 v1, p2

    check-cast v1, Lub6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v1, Lub6;->a:J

    const/4 v15, 0x0

    const/16 v16, 0x7a

    iget-wide v8, v0, Laa1;->b:J

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lhv1;->w0(Lhv1;JJJFII)V

    return-object v6

    :pswitch_1
    move-object/from16 v17, p1

    check-cast v17, Lhv1;

    move-object/from16 v1, p2

    check-cast v1, Lub6;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lub6;->a:J

    const/16 v24, 0x7a

    iget-wide v3, v0, Laa1;->b:J

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v1

    move-wide/from16 v18, v3

    invoke-static/range {v17 .. v24}, Lhv1;->j0(Lhv1;JJJI)V

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v5, v0, v1}, Lxj3;->a(JLb61;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v5, v0, v1}, Lki1;->o(JLb61;I)V

    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v5, v0, v1}, Lda1;->d(JLb61;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
