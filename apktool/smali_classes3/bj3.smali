.class public final synthetic Lbj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lu84;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lbj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbj3;->b:J

    iput-object p3, p0, Lbj3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbj3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbj3;->d:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    .line 15
    const/4 p6, 0x2

    iput p6, p0, Lbj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj3;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lbj3;->b:J

    iput-object p4, p0, Lbj3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbj3;->d:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Loa7;JLu84;I)V
    .locals 0

    .line 16
    const/4 p6, 0x0

    iput p6, p0, Lbj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbj3;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lbj3;->b:J

    iput-object p5, p0, Lbj3;->d:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbj3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lbj3;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-wide v5, v0, Lbj3;->b:J

    iget-object v7, v0, Lbj3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lbj3;->d:Lu84;

    invoke-static/range {v4 .. v10}, Lwe5;->c(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-wide v11, v0, Lbj3;->b:J

    iget-object v13, v0, Lbj3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lbj3;->d:Lu84;

    invoke-static/range {v11 .. v17}, Lu90;->p(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_1
    move-object v4, v3

    check-cast v4, Loa7;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-object v3, v0, Lbj3;->c:Lkotlin/jvm/functions/Function0;

    iget-wide v5, v0, Lbj3;->b:J

    iget-object v7, v0, Lbj3;->d:Lu84;

    invoke-static/range {v3 .. v9}, Ln80;->q(Lkotlin/jvm/functions/Function0;Loa7;JLu84;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
