.class public final Lnr6;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lif2;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lu84;Lif2;II)V
    .locals 0

    iput-object p1, p0, Lnr6;->a:Lu84;

    iput-object p2, p0, Lnr6;->b:Lif2;

    iput p3, p0, Lnr6;->c:I

    iput p4, p0, Lnr6;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lnr6;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lnr6;->d:I

    iget-object v1, p0, Lnr6;->a:Lu84;

    iget-object p0, p0, Lnr6;->b:Lif2;

    invoke-static {v1, p0, p1, p2, v0}, Ln44;->n(Lu84;Lif2;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
