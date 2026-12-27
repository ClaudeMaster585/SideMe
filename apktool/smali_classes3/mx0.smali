.class public final synthetic Lmx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfi5;JLyy0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lmx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lmx0;->b:J

    iput-object p4, p0, Lmx0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmx0;->f:Ljava/lang/Object;

    iput p6, p0, Lmx0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmo7;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lmx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lmx0;->b:J

    iput-object p5, p0, Lmx0;->f:Ljava/lang/Object;

    iput p6, p0, Lmx0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lzu4;Ljava/lang/String;Lu84;JI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmx0;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lmx0;->b:J

    iput p6, p0, Lmx0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmx0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lmx0;->c:I

    iget-object v4, v0, Lmx0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lmx0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lmx0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lmo7;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-wide v9, v0, Lmx0;->b:J

    invoke-static/range {v7 .. v13}, Lhn3;->g(Lmo7;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Lzu4;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Lu84;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-wide v0, v0, Lmx0;->b:J

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    return-object v2

    :pswitch_1
    check-cast v6, Lfi5;

    check-cast v5, Lyy0;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-wide v0, v0, Lmx0;->b:J

    move-object v3, v6

    move-object v6, v5

    move-wide v4, v0

    invoke-static/range {v3 .. v9}, Lsy0;->j(Lfi5;JLyy0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
