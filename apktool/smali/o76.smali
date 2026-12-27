.class public final Lo76;
.super Lt7;
.source "SourceFile"

# interfaces
.implements Lnd1;


# instance fields
.field public final synthetic b:Lzb7;

.field public final synthetic c:Ltt;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lzb7;Ltt;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Ls47;->I:Ls47;

    iput-object p1, p0, Lo76;->b:Lzb7;

    iput-object p2, p0, Lo76;->c:Ltt;

    iput-object p3, p0, Lo76;->d:Landroid/content/Context;

    invoke-direct {p0, v0}, Lt7;-><init>(Ljd1;)V

    return-void
.end method


# virtual methods
.method public final d(Lkd1;Ljava/lang/Throwable;)V
    .locals 7

    new-instance v0, Ll85;

    const/4 v5, 0x0

    const/4 v6, 0x4

    iget-object v1, p0, Lo76;->c:Ltt;

    iget-object v2, p0, Lo76;->d:Landroid/content/Context;

    iget-object v4, p0, Lo76;->b:Lzb7;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method
