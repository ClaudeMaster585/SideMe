.class public final synthetic Lrk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZIZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrk2;->a:Z

    iput p2, p0, Lrk2;->b:I

    iput-boolean p3, p0, Lrk2;->c:Z

    iput p4, p0, Lrk2;->d:I

    iput p5, p0, Lrk2;->e:I

    iput p6, p0, Lrk2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrk2;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-boolean v0, p0, Lrk2;->a:Z

    iget v1, p0, Lrk2;->b:I

    iget-boolean v2, p0, Lrk2;->c:Z

    iget v3, p0, Lrk2;->d:I

    iget v6, p0, Lrk2;->f:I

    invoke-static/range {v0 .. v6}, Lt70;->k(ZIZILb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
