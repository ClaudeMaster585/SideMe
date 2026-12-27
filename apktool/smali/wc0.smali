.class public final Lwc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwc0;->a:F

    iput p2, p0, Lwc0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lwc0;->a:F

    iget p0, p0, Lwc0;->b:F

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, p2, p0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
