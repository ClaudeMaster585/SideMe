.class public final synthetic Leg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLue2;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Leg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leg4;->c:I

    iput-boolean p2, p0, Leg4;->b:Z

    iput-object p3, p0, Leg4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh25;ZI)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput v0, p0, Leg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Leg4;->b:Z

    iput p3, p0, Leg4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZII)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput p4, p0, Leg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg4;->d:Ljava/lang/Object;

    iput p3, p0, Leg4;->c:I

    iput-boolean p2, p0, Leg4;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLif2;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Leg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leg4;->b:Z

    iput-object p2, p0, Leg4;->d:Ljava/lang/Object;

    iput p3, p0, Leg4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Leg4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget v3, p0, Leg4;->c:I

    iget-boolean v4, p0, Leg4;->b:Z

    iget-object p0, p0, Leg4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh25;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lr17;->g(Lh25;ZLb61;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lsg5;->b(Ljava/util/List;IZLb61;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lif2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lor4;->k(ZLif2;Lb61;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lue2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0, v4}, Lrh;->r(IILb61;Lue2;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
