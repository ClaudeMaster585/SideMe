.class public final Loe7;
.super Lke7;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lee7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Loe7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lee7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loe7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe7;->b:Lee7;

    return-void
.end method


# virtual methods
.method public final a(Lee7;)V
    .locals 2

    iget v0, p0, Loe7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loe7;->b:Lee7;

    check-cast v0, Lpe7;

    iget v1, v0, Lpe7;->F:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lpe7;->F:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpe7;->G:Z

    invoke-virtual {v0}, Lee7;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Lee7;->x(Lde7;)Lee7;

    return-void

    :pswitch_0
    iget-object v0, p0, Loe7;->b:Lee7;

    invoke-virtual {v0}, Lee7;->A()V

    invoke-virtual {p1, p0}, Lee7;->x(Lde7;)Lee7;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lee7;)V
    .locals 0

    iget p1, p0, Loe7;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Loe7;->b:Lee7;

    check-cast p0, Lpe7;

    iget-boolean p1, p0, Lpe7;->G:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lee7;->G()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpe7;->G:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
