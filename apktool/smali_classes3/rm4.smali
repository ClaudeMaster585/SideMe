.class public final synthetic Lrm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lw55;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lu84;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lw55;Lue2;Lu84;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm4;->a:Lw55;

    iput-object p2, p0, Lrm4;->b:Lue2;

    iput-object p3, p0, Lrm4;->c:Lu84;

    iput p4, p0, Lrm4;->d:F

    iput p5, p0, Lrm4;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-object v0, p0, Lrm4;->a:Lw55;

    iget-object v1, p0, Lrm4;->b:Lue2;

    iget-object v2, p0, Lrm4;->c:Lu84;

    iget v3, p0, Lrm4;->d:F

    iget v4, p0, Lrm4;->e:F

    invoke-static/range {v0 .. v6}, Lum4;->a(Lw55;Lue2;Lu84;FFLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
