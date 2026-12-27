.class public final Lrc0;
.super Lsn1;
.source "SourceFile"

# interfaces
.implements Lk56;


# instance fields
.field public u:Lnc0;

.field public v:F

.field public w:Lvf0;

.field public x:Lj86;

.field public final y:Ldk0;


# direct methods
.method public constructor <init>(FLvf0;Lj86;)V
    .locals 0

    invoke-direct {p0}, Lsn1;-><init>()V

    iput p1, p0, Lrc0;->v:F

    iput-object p2, p0, Lrc0;->w:Lvf0;

    iput-object p3, p0, Lrc0;->x:Lj86;

    new-instance p1, La0;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, La0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ldk0;

    new-instance p3, Lfk0;

    invoke-direct {p3}, Lfk0;-><init>()V

    invoke-direct {p2, p3, p1}, Ldk0;-><init>(Lfk0;Lue2;)V

    invoke-virtual {p0, p2}, Lsn1;->W0(Lrn1;)Lrn1;

    iput-object p2, p0, Lrc0;->y:Ldk0;

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 0

    iget-object p0, p0, Lrc0;->x:Lj86;

    invoke-static {p1, p0}, Lt56;->h(Lv56;Lj86;)V

    return-void
.end method

.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
