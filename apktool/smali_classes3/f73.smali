.class public final synthetic Lf73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIIIILu84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lf73;->a:I

    iput-object p6, p0, Lf73;->b:Lu84;

    iput p3, p0, Lf73;->c:I

    iput p1, p0, Lf73;->d:F

    iput p4, p0, Lf73;->e:I

    iput p5, p0, Lf73;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf73;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget v0, p0, Lf73;->a:I

    iget-object v1, p0, Lf73;->b:Lu84;

    iget v2, p0, Lf73;->c:I

    iget v3, p0, Lf73;->d:F

    iget v6, p0, Lf73;->f:I

    invoke-static/range {v0 .. v6}, Ll73;->c(ILu84;IFLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
