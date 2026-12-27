.class public final Lud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lud0;->a:I

    iput-object p1, p0, Lud0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lud0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lud0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lud0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltd1;Ltb4;Lqa4;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lud0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lud0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lud0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lud0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v2, v0, Lud0;->a:I

    const/4 v3, 0x0

    sget-object v8, Lud1;->a:Lud1;

    iget-object v4, v0, Lud0;->e:Ljava/lang/Object;

    iget-object v5, v0, Lud0;->c:Ljava/lang/Object;

    iget-object v6, v0, Lud0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lud0;->b:Ljava/lang/Object;

    sget-object v9, Lui7;->a:Lui7;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ll87;

    check-cast v0, Ltd1;

    check-cast v6, Ltb4;

    check-cast v5, Lqa4;

    invoke-direct {v2, v0, v6, v5, v3}, Ll87;-><init>(Ltd1;Ltb4;Lqa4;Lic1;)V

    check-cast v4, Ltb4;

    new-instance v3, Lr93;

    const/16 v0, 0x1c

    invoke-direct {v3, v4, v0}, Lr93;-><init>(Ltb4;I)V

    sget-object v0, Lt57;->a:Lwu1;

    new-instance v4, Lwb5;

    invoke-direct {v4, v1}, Lwb5;-><init>(Lgo1;)V

    new-instance v0, Lgb;

    const/4 v5, 0x0

    const/16 v6, 0x19

    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v7}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    if-ne v0, v8, :cond_1

    move-object v9, v0

    :cond_1
    return-object v9

    :pswitch_0
    move-object v11, v0

    check-cast v11, Lyw1;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lue2;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lse;

    const/16 v15, 0x11

    invoke-direct/range {v10 .. v15}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v3, v10, v7, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v9, v0

    :cond_2
    return-object v9

    :pswitch_1
    move-object v12, v0

    check-cast v12, Lfo2;

    move-object v11, v5

    check-cast v11, Landroid/view/View;

    move-object v14, v6

    check-cast v14, Ltb4;

    new-instance v0, Lp3;

    const/16 v2, 0x9

    invoke-direct {v0, v12, v11, v14, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    check-cast v13, Ltb4;

    new-instance v10, Lse;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10, v7}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v9, v0

    :cond_3
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
