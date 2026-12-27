.class public final synthetic Lkn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:Lin3;

.field public final synthetic f:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZZZLu84;Lin3;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkn3;->a:Z

    iput-boolean p2, p0, Lkn3;->b:Z

    iput-boolean p3, p0, Lkn3;->c:Z

    iput-object p4, p0, Lkn3;->d:Lu84;

    iput-object p5, p0, Lkn3;->e:Lin3;

    iput p6, p0, Lkn3;->f:F

    iput p7, p0, Lkn3;->k:F

    iput p8, p0, Lkn3;->l:I

    iput p9, p0, Lkn3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkn3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-boolean v0, p0, Lkn3;->a:Z

    iget-boolean v1, p0, Lkn3;->b:Z

    iget-boolean v2, p0, Lkn3;->c:Z

    iget-object v3, p0, Lkn3;->d:Lu84;

    iget-object v4, p0, Lkn3;->e:Lin3;

    iget v5, p0, Lkn3;->f:F

    iget v6, p0, Lkn3;->k:F

    iget v9, p0, Lkn3;->m:I

    invoke-static/range {v0 .. v9}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
