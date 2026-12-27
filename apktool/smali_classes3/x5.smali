.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx5;->b:I

    iput-object p2, p0, Lx5;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5;->c:Ljava/util/List;

    iput p2, p0, Lx5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lx5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lx5;->c:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lhe3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Luj;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Luj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lg41;

    const v2, -0x29c05269

    invoke-direct {v8, p1, v0, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sget-object v7, Lhk1;->c:Lhk1;

    iget v4, p0, Lx5;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lhe3;->u0(ILue2;Lgk1;Lue2;Lg41;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lx5;->b:I

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v2}, Lfr4;->B(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p0

    const v3, 0x3f70a3d7    # 0.94f

    add-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    const/high16 v3, 0x42080000    # 34.0f

    mul-float/2addr v0, v3

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
