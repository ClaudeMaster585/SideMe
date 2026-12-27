.class public final synthetic Lrp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrp5;->a:F

    iput p2, p0, Lrp5;->b:F

    iput p3, p0, Lrp5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lrp5;->a:F

    iget v1, p0, Lrp5;->b:F

    iget p0, p0, Lrp5;->c:I

    invoke-static {v0, v1, p0, p2, p1}, Lqg7;->o(FFIILb61;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
