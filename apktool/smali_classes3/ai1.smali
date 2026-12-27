.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai1;->a:F

    iput-wide p3, p0, Lai1;->b:J

    iput p2, p0, Lai1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lai1;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lai1;->a:F

    iget-wide v1, p0, Lai1;->b:J

    invoke-static {v0, p2, v1, v2, p1}, Lki1;->p(FIJLb61;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
