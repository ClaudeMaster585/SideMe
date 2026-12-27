.class public final Lxi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(DZLtb4;Ltb4;I)V
    .locals 0

    iput p6, p0, Lxi4;->a:I

    iput-wide p1, p0, Lxi4;->b:D

    iput-boolean p3, p0, Lxi4;->c:Z

    iput-object p4, p0, Lxi4;->d:Ltb4;

    iput-object p5, p0, Lxi4;->e:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxi4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    const/4 v3, 0x7

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lwi4;

    const/4 v11, 0x1

    iget-wide v6, p0, Lxi4;->b:D

    iget-boolean v8, p0, Lxi4;->c:Z

    iget-object v9, p0, Lxi4;->d:Ltb4;

    iget-object v10, p0, Lxi4;->e:Ltb4;

    invoke-direct/range {v5 .. v11}, Lwi4;-><init>(DZLtb4;Ltb4;I)V

    invoke-static {p1, v4, v5, p2, v3}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v5, Lwi4;

    const/4 v11, 0x0

    iget-wide v6, p0, Lxi4;->b:D

    iget-boolean v8, p0, Lxi4;->c:Z

    iget-object v9, p0, Lxi4;->d:Ltb4;

    iget-object v10, p0, Lxi4;->e:Ltb4;

    invoke-direct/range {v5 .. v11}, Lwi4;-><init>(DZLtb4;Ltb4;I)V

    invoke-static {p1, v4, v5, p2, v3}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
