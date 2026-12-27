.class public final synthetic Ln17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lg41;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZIZLg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln17;->a:Z

    iput p2, p0, Ln17;->b:I

    iput-boolean p3, p0, Ln17;->c:Z

    iput-object p4, p0, Ln17;->d:Lg41;

    iput p5, p0, Ln17;->e:I

    iput p6, p0, Ln17;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln17;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-boolean v0, p0, Ln17;->a:Z

    iget v1, p0, Ln17;->b:I

    iget-boolean v2, p0, Ln17;->c:Z

    iget-object v3, p0, Ln17;->d:Lg41;

    iget v6, p0, Ln17;->f:I

    invoke-static/range {v0 .. v6}, Lr17;->a(ZIZLg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
