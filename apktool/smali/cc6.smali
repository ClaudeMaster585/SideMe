.class public final Lcc6;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lhc6;

.field public final synthetic c:Lif2;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IJLif2;Lhc6;)V
    .locals 0

    iput-wide p2, p0, Lcc6;->a:J

    iput-object p5, p0, Lcc6;->b:Lhc6;

    iput-object p4, p0, Lcc6;->c:Lif2;

    iput p1, p0, Lcc6;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcc6;->d:I

    or-int/lit8 v0, p1, 0x1

    iget-wide v1, p0, Lcc6;->a:J

    iget-object v4, p0, Lcc6;->c:Lif2;

    iget-object v5, p0, Lcc6;->b:Lhc6;

    invoke-static/range {v0 .. v5}, Lzs4;->m(IJLb61;Lif2;Lhc6;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
