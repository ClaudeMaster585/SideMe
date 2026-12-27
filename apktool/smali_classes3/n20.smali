.class public final synthetic Ln20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ld20;

.field public final synthetic b:F

.field public final synthetic c:Lu84;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ld20;FLu84;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20;->a:Ld20;

    iput p2, p0, Ln20;->b:F

    iput-object p3, p0, Ln20;->c:Lu84;

    iput-boolean p4, p0, Ln20;->d:Z

    iput-boolean p5, p0, Ln20;->e:Z

    iput p6, p0, Ln20;->f:I

    iput p7, p0, Ln20;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln20;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-object v0, p0, Ln20;->a:Ld20;

    iget v1, p0, Ln20;->b:F

    iget-object v2, p0, Ln20;->c:Lu84;

    iget-boolean v3, p0, Ln20;->d:Z

    iget-boolean v4, p0, Ln20;->e:Z

    iget v7, p0, Ln20;->k:I

    invoke-static/range {v0 .. v7}, Lr20;->b(Ld20;FLu84;ZZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
