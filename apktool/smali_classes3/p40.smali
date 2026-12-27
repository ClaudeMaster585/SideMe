.class public final Lp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lno0;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltm;


# direct methods
.method public constructor <init>(FLtd1;Lno0;Ltb4;Ltm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp40;->a:F

    iput-object p2, p0, Lp40;->b:Ltd1;

    iput-object p3, p0, Lp40;->c:Lno0;

    iput-object p4, p0, Lp40;->d:Ltb4;

    iput-object p5, p0, Lp40;->e:Ltm;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ll37;

    invoke-virtual {p1}, Ll37;->a()F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v4, v0, v1

    invoke-virtual {p1}, Ll37;->a()F

    move-result v0

    iget v1, p0, Lp40;->a:F

    mul-float/2addr v0, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v5, v0, v2

    invoke-virtual {p1}, Ll37;->a()F

    move-result v0

    mul-float/2addr v0, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float v6, v0, v1

    new-instance v2, Lo40;

    iget-object v9, p0, Lp40;->e:Ltm;

    const/4 v10, 0x0

    iget-object v3, p0, Lp40;->b:Ltd1;

    iget-object v7, p0, Lp40;->c:Lno0;

    iget-object v8, p0, Lp40;->d:Ltb4;

    invoke-direct/range {v2 .. v10}, Lo40;-><init>(Ltd1;FFFLno0;Ltb4;Ltm;Lic1;)V

    invoke-static {p1, v2, p2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
