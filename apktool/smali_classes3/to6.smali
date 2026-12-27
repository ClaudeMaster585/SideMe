.class public final Lto6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lae0;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lpa4;

.field public final synthetic e:Ltb4;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lae0;Ltb4;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto6;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lto6;->b:Lae0;

    iput-object p3, p0, Lto6;->c:Ltb4;

    iput-object p4, p0, Lto6;->d:Lpa4;

    iput-object p5, p0, Lto6;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Ll37;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->F:Las7;

    invoke-interface {v0}, Las7;->f()F

    move-result v2

    move-object v0, p1

    check-cast v0, Ll37;

    invoke-virtual {v0}, Ll37;->a()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v3, v0, v1

    new-instance v1, Lso6;

    iget-object v8, p0, Lto6;->e:Ltb4;

    const/4 v9, 0x0

    iget-object v4, p0, Lto6;->a:Ljava/util/ArrayList;

    iget-object v5, p0, Lto6;->b:Lae0;

    iget-object v6, p0, Lto6;->c:Ltb4;

    iget-object v7, p0, Lto6;->d:Lpa4;

    invoke-direct/range {v1 .. v9}, Lso6;-><init>(FFLjava/util/ArrayList;Lae0;Ltb4;Lpa4;Ltb4;Lic1;)V

    invoke-static {p1, v1, p2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
