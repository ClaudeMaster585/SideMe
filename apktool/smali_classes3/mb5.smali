.class public final synthetic Lmb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IZLu84;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmb5;->b:I

    iput-boolean p2, p0, Lmb5;->c:Z

    iput-object p3, p0, Lmb5;->d:Lu84;

    iput p4, p0, Lmb5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;ZII)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lmb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb5;->d:Lu84;

    iput-boolean p2, p0, Lmb5;->c:Z

    iput p3, p0, Lmb5;->b:I

    iput p4, p0, Lmb5;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmb5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lmb5;->e:I

    iget-object v3, p0, Lmb5;->d:Lu84;

    iget-boolean v4, p0, Lmb5;->c:Z

    iget p0, p0, Lmb5;->b:I

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3, v4}, Lj17;->l(IILb61;Lu84;Z)V

    return-object v1

    :pswitch_0
    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p0, v2, p1, v3, v4}, Lpb5;->n(IILb61;Lu84;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
