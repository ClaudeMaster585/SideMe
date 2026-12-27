.class public final Lwn1;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Lu61;
.implements Llj4;


# instance fields
.field public final u:Lqa4;

.field public final v:Z

.field public final w:F

.field public final x:Lh11;

.field public y:Luk;


# direct methods
.method public constructor <init>(Lqa4;ZFLh11;)V
    .locals 0

    invoke-direct {p0}, Lsn1;-><init>()V

    iput-object p1, p0, Lwn1;->u:Lqa4;

    iput-boolean p2, p0, Lwn1;->v:Z

    iput p3, p0, Lwn1;->w:F

    iput-object p4, p0, Lwn1;->x:Lh11;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    new-instance v0, Lun1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lun1;-><init>(Lwn1;I)V

    invoke-static {p0, v0}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r0()V
    .locals 2

    new-instance v0, Lun1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lun1;-><init>(Lwn1;I)V

    invoke-static {p0, v0}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
