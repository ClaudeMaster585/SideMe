.class public final Lkm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le33;La33;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkm1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkm1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lkm1;->b:Z

    return-void
.end method

.method public constructor <init>(Llg6;Llg6;ZLav;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lkm1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkm1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkm1;->b:Z

    return-void
.end method

.method public constructor <init>(Luu3;Liu3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkm1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkm1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lkm1;->a:I

    iget-object v1, p0, Lkm1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lkm1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkm1;->b:Z

    if-nez v0, :cond_0

    check-cast v2, Luu3;

    check-cast v1, Liu3;

    invoke-virtual {v2, v1}, Luu3;->e(Liu3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkm1;->b:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Le33;

    iget-object v0, v1, Le33;->t:Lw23;

    check-cast v2, La33;

    iget-boolean p0, p0, Lkm1;->b:Z

    invoke-virtual {v0, v2, p0}, Lu51;->o(Ljava/lang/Object;Z)V

    return-void

    :pswitch_1
    check-cast v2, Llg6;

    iget-object v0, v2, Llg6;->c:Lfc2;

    check-cast v1, Llg6;

    iget-object v1, v1, Llg6;->c:Lfc2;

    iget-boolean p0, p0, Lkm1;->b:Z

    sget-object v2, Lod2;->a:Ltd2;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lfc2;->getEnterTransitionCallback()Lp86;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfc2;->getEnterTransitionCallback()Lp86;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
