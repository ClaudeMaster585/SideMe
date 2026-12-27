.class public final Lf77;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Lu61;
.implements Lzl2;


# instance fields
.field public u:Lp87;

.field public final v:Ltv4;


# direct methods
.method public constructor <init>(Lp87;)V
    .locals 2

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p1, p0, Lf77;->u:Lp87;

    sget-object p1, Lr63;->m:Lr63;

    new-instance v0, Ltv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v0, p0, Lf77;->v:Ltv4;

    new-instance p1, Lri;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lri;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lh37;->a:Lz85;

    new-instance v0, Ll37;

    invoke-direct {v0, v1, v1, v1, p1}, Ll37;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lsn1;->W0(Lrn1;)Lrn1;

    return-void
.end method


# virtual methods
.method public final i0(Lfh4;)V
    .locals 0

    iget-object p0, p0, Lf77;->v:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
