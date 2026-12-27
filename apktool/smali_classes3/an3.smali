.class public final synthetic Lan3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFJFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lan3;->a:F

    iput p2, p0, Lan3;->b:F

    iput-wide p3, p0, Lan3;->c:J

    iput p5, p0, Lan3;->d:F

    iput p6, p0, Lan3;->e:F

    iput-boolean p7, p0, Lan3;->f:Z

    iput p8, p0, Lan3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lan3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget v0, p0, Lan3;->a:F

    iget v1, p0, Lan3;->b:F

    iget-wide v2, p0, Lan3;->c:J

    iget v4, p0, Lan3;->d:F

    iget v5, p0, Lan3;->e:F

    iget-boolean v6, p0, Lan3;->f:Z

    invoke-static/range {v0 .. v8}, Lhn3;->e(FFJFFZLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
