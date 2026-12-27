.class public final Lir6;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Ll95;
.implements Ll82;
.implements Li92;


# instance fields
.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Z

.field public final w:Ll37;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p1, p0, Lir6;->u:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lri;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lri;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lh37;->a:Lz85;

    new-instance v0, Ll37;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Ll37;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object v0, p0, Lir6;->w:Ll37;

    return-void
.end method


# virtual methods
.method public final G(Lk92;)V
    .locals 0

    invoke-virtual {p1}, Lk92;->a()Z

    move-result p1

    iput-boolean p1, p0, Lir6;->v:Z

    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lir6;->w:Ll37;

    invoke-virtual {p0}, Ll37;->M()V

    return-void
.end method

.method public final p()J
    .locals 4

    sget-object v0, Le83;->v:Lit1;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->D:Lgo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lbd7;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lgo1;->x0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lgo1;->x0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lgo1;->x0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lgo1;->x0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lb96;->v(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Lz85;La95;J)V
    .locals 0

    iget-object p0, p0, Lir6;->w:Ll37;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll37;->z(Lz85;La95;J)V

    return-void
.end method
