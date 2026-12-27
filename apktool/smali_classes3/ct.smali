.class public final Lct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lct;->a:I

    iput-boolean p5, p0, Lct;->b:Z

    iput-object p2, p0, Lct;->c:Ljava/lang/Object;

    iput-object p3, p0, Lct;->d:Ljava/lang/Object;

    iput-object p4, p0, Lct;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lct;->a:I

    const/4 v4, 0x7

    sget-object v5, Lud1;->a:Lud1;

    iget-object v6, v0, Lct;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, v0, Lct;->d:Ljava/lang/Object;

    iget-object v9, v0, Lct;->c:Ljava/lang/Object;

    sget-object v10, Lui7;->a:Lui7;

    packed-switch v3, :pswitch_data_0

    iget-boolean v0, v0, Lct;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lj72;

    check-cast v9, Ltd1;

    check-cast v8, Ltm;

    invoke-direct {v0, v9, v8, v7}, Lj72;-><init>(Ltd1;Ltm;Lic1;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lya;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v6}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x3

    invoke-static {v1, v0, v3, v2, v4}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v10, v0

    :cond_1
    :goto_0
    return-object v10

    :pswitch_0
    move-object v13, v9

    check-cast v13, Ltb4;

    move-object v14, v8

    check-cast v14, Ltb4;

    move-object v15, v6

    check-cast v15, Ltb4;

    new-instance v11, Lbt;

    const/16 v16, 0x1

    iget-boolean v12, v0, Lct;->b:Z

    invoke-direct/range {v11 .. v16}, Lbt;-><init>(ZLtb4;Ltb4;Ltb4;I)V

    invoke-static {v1, v7, v11, v2, v4}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v10, v0

    :cond_2
    return-object v10

    :pswitch_1
    move-object v13, v9

    check-cast v13, Ltb4;

    move-object v14, v8

    check-cast v14, Ltb4;

    move-object v15, v6

    check-cast v15, Ltb4;

    new-instance v11, Lbt;

    const/16 v16, 0x0

    iget-boolean v12, v0, Lct;->b:Z

    invoke-direct/range {v11 .. v16}, Lbt;-><init>(ZLtb4;Ltb4;Ltb4;I)V

    invoke-static {v1, v7, v11, v2, v4}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    move-object v10, v0

    :cond_3
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
