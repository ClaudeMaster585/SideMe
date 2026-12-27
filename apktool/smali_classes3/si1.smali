.class public final Lsi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj1;DLsg1;Lk26;Lgo1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lsi1;->b:D

    iput-object p4, p0, Lsi1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsi1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsi1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltb4;Lxh6;Lfo2;Ltd1;D)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsi1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsi1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsi1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsi1;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lsi1;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget v1, v0, Lsi1;->a:I

    sget-object v10, Lui7;->a:Lui7;

    sget-object v11, Lud1;->a:Lud1;

    const/4 v12, 0x7

    iget-object v2, v0, Lsi1;->f:Ljava/lang/Object;

    iget-object v3, v0, Lsi1;->e:Ljava/lang/Object;

    iget-object v4, v0, Lsi1;->d:Ljava/lang/Object;

    iget-object v5, v0, Lsi1;->c:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ltb4;

    check-cast v4, Lxh6;

    check-cast v3, Lfo2;

    check-cast v2, Ltd1;

    new-instance v1, Lri1;

    iget-wide v6, v0, Lsi1;->b:D

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lri1;-><init>(Lm95;Ltb4;Lxh6;Lfo2;Ltd1;D)V

    invoke-static {v1, v13, v0, v9, v12}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    move-object v10, v0

    :cond_0
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v5, Laj1;

    check-cast v4, Lsg1;

    move-object v6, v3

    check-cast v6, Lk26;

    move-object v7, v2

    check-cast v7, Lgo1;

    new-instance v2, Lri1;

    const/4 v8, 0x0

    iget-wide v14, v0, Lsi1;->b:D

    move-object v0, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-wide v3, v14

    invoke-direct/range {v0 .. v8}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v1, v13, v0, v9, v12}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    move-object v10, v0

    :cond_1
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
