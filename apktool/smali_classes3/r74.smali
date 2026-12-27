.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLl84;Ltm;Lg41;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lr74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr74;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lr74;->c:J

    iput-object p4, p0, Lr74;->e:Ljava/lang/Object;

    iput-object p5, p0, Lr74;->f:Ljava/lang/Object;

    iput-object p6, p0, Lr74;->k:Llf2;

    iput p7, p0, Lr74;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lom3;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr74;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr74;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lr74;->c:J

    iput-object p5, p0, Lr74;->b:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lr74;->k:Llf2;

    iput p7, p0, Lr74;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lr74;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lr74;->d:I

    iget-object v4, v0, Lr74;->k:Llf2;

    iget-object v5, v0, Lr74;->f:Ljava/lang/Object;

    iget-object v6, v0, Lr74;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v6

    check-cast v10, Ll84;

    move-object v11, v5

    check-cast v11, Ltm;

    move-object v12, v4

    check-cast v12, Lg41;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v7, v0, Lr74;->b:Lkotlin/jvm/functions/Function0;

    iget-wide v8, v0, Lr74;->c:J

    invoke-static/range {v7 .. v14}, Li80;->n(Lkotlin/jvm/functions/Function0;JLl84;Ltm;Lg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Lom3;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-wide v3, v0, Lr74;->c:J

    iget-object v0, v0, Lr74;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v22}, Ly33;->c(Lom3;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
