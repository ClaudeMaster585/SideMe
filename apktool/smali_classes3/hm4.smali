.class public final synthetic Lhm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lu84;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FFILu84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhm4;->a:F

    iput-object p4, p0, Lhm4;->b:Lu84;

    iput p2, p0, Lhm4;->c:F

    iput p3, p0, Lhm4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lhm4;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lhm4;->a:F

    iget-object v1, p0, Lhm4;->b:Lu84;

    iget p0, p0, Lhm4;->c:F

    invoke-static {v0, v1, p0, p1, p2}, Lpm4;->e(FLu84;FLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
