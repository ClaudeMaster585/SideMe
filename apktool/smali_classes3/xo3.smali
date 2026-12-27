.class public final Lxo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Lno3;

.field public final c:Lzo3;


# direct methods
.method public synthetic constructor <init>(DLzo3;)V
    .locals 1

    .line 14
    sget-object v0, Lno3;->d:Lno3;

    invoke-direct {p0, p1, p2, p3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    return-void
.end method

.method public constructor <init>(DLzo3;Lno3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxo3;->a:D

    iput-object p4, p0, Lxo3;->b:Lno3;

    invoke-static {p3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p1

    iput-object p1, p0, Lxo3;->c:Lzo3;

    return-void
.end method

.method public constructor <init>(Lzo3;)V
    .locals 3

    .line 15
    sget-object v0, Lno3;->d:Lno3;

    const-wide/16 v1, 0x0

    .line 16
    invoke-direct {p0, v1, v2, p1, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    return-void
.end method


# virtual methods
.method public final a()Lzo3;
    .locals 0

    iget-object p0, p0, Lxo3;->c:Lzo3;

    return-object p0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lxo3;->a:D

    return-wide v0
.end method
