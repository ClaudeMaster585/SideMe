.class public final synthetic Lor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lu84;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZZFFFLu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lor0;->a:Z

    iput-boolean p2, p0, Lor0;->b:Z

    iput p3, p0, Lor0;->c:F

    iput p4, p0, Lor0;->d:F

    iput p5, p0, Lor0;->e:F

    iput-object p6, p0, Lor0;->f:Lu84;

    iput p7, p0, Lor0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lor0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-boolean v0, p0, Lor0;->a:Z

    iget-boolean v1, p0, Lor0;->b:Z

    iget v2, p0, Lor0;->c:F

    iget v3, p0, Lor0;->d:F

    iget v4, p0, Lor0;->e:F

    iget-object v5, p0, Lor0;->f:Lu84;

    invoke-static/range {v0 .. v7}, Lt70;->b(ZZFFFLu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
