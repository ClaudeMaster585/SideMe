.class public abstract Lh37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz85;

    sget-object v1, Lfy1;->a:Lfy1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz85;-><init>(Ljava/util/List;Lu23;)V

    sput-object v0, Lh37;->a:Lz85;

    return-void
.end method

.method public static final a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;
    .locals 6

    new-instance v0, Lg37;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lg37;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lu84;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;
    .locals 6

    new-instance v0, Lg37;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lg37;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
