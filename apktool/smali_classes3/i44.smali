.class public final synthetic Li44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltd1;Ltb4;I)V
    .locals 0

    iput p4, p0, Li44;->a:I

    iput-object p1, p0, Li44;->b:Lfo2;

    iput-object p2, p0, Li44;->c:Ltd1;

    iput-object p3, p0, Li44;->d:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li44;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Li44;->d:Ltb4;

    iget-object v5, p0, Li44;->c:Ltd1;

    iget-object p0, p0, Li44;->b:Lfo2;

    check-cast p1, Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfo2;->z()V

    new-instance p0, Lo4;

    const/16 p1, 0x8

    invoke-direct {p0, v4, v3, p1}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v5, v3, p0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfo2;->z()V

    new-instance p0, Lo4;

    const/16 p1, 0x9

    invoke-direct {p0, v4, v3, p1}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v5, v3, p0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
